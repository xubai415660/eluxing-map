package com.ghpr.fixchecks;

import android.app.*;
import android.content.*;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.*;
import android.widget.*;
import com.baidu.mapapi.model.LatLng;
import com.ghpr.app.R;
import com.zcshou.gogogo.MapActivity;
import java.lang.reflect.*;
import java.util.*;

/** Separate instrumentation APK. It is never packaged into the delivered application. */
public class AcceptanceChecks extends Instrumentation {
    private final Bundle results = new Bundle();
    private boolean mumu;
    private Object field(Object target, String name) throws Exception {
        Field f = target.getClass().getDeclaredField(name); f.setAccessible(true); return f.get(target);
    }
    private void check(String name, boolean value) {
        results.putString(name, value ? "PASS" : "FAIL");
        if (!value) throw new AssertionError(name);
    }
    @Override public void onCreate(Bundle args) {
        mumu = args != null && "MuMu".equals(args.getString("environment")); super.onCreate(args); start();
    }
    @Override public void onStart() {
        try {
            Method text = MapActivity.class.getDeclaredMethod("text", String.class);
            text.setAccessible(true);
            check("null_address_guard", "".equals(text.invoke(null, new Object[]{null})));
            check("literal_null_guard", "".equals(text.invoke(null, "null")));
            Method valid = MapActivity.class.getDeclaredMethod("valid", double.class, double.class);
            valid.setAccessible(true);
            check("invalid_nan_rejected", !(Boolean) valid.invoke(null, Double.NaN, 116.4));
            check("invalid_zero_fix_rejected", !(Boolean) valid.invoke(null, 0.0, 0.0));
            check("valid_coordinates_accepted", (Boolean) valid.invoke(null, 39.9, 116.4));
            Class<?> auth = Class.forName("com.baidu.lbsapi.auth.LBSAuthManager");
            Object authManager = auth.getMethod("getInstance", android.content.Context.class).invoke(null, getTargetContext());
            String runtimeIdentity = String.valueOf(auth.getMethod("getMCode").invoke(authManager));
            results.putString("runtime_mcode_public_fingerprint", runtimeIdentity);
            check("runtime_sdk_mcode_matches_release", ("86:B8:0D:38:DC:40:B7:CF:14:0E:20:B1:8D:3D:34:A4:76:B8:31:8C;com.ghpr.app")
                    .equals(runtimeIdentity));
            Activity home = startActivitySync(new Intent().setClassName("com.ghpr.app", "com.zcshou.gogogo.HomeActivity")
                    .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
            ActivityMonitor mapMonitor = addMonitor("com.zcshou.gogogo.MapActivity", null, false);
            runOnMainSync(() -> home.startActivityForResult(new Intent().setClassName("com.ghpr.app",
                    "com.zcshou.gogogo.MapActivity"), 1001));
            Activity activity = waitForMonitorWithTimeout(mapMonitor, 5000);
            check("home_map_result_route_opens", activity != null);
            waitForIdleSync();
            check("map_activity_instantiates", activity != null && !activity.isFinishing());
            // Observe the real SDK callback after the host injects a GPS fix into the emulator provider.
            for (int i = 0; i < 30 && field(activity, "devicePoint") == null; i++) SystemClock.sleep(500);
            results.putString("emulator_location_callback", field(activity, "devicePoint") != null ? "PASS" : "NOT_OBSERVED");
            for (int i = 0; i < 30; i++) {
                Object current = field(activity, "selected");
                if (current != null && !String.valueOf(current.getClass().getField("f").get(current)).isEmpty()) break;
                SystemClock.sleep(500);
            }
            Object gpsSelection = field(activity, "selected");
            results.putString("gps_address_status", ((TextView) activity.findViewById(R.id.show_address2)).getText().toString());
            check("gps_reverse_geocode_address", gpsSelection != null
                    && !String.valueOf(gpsSelection.getClass().getField("f").get(gpsSelection)).isEmpty());
            String locationDisplay = ((TextView) activity.findViewById(R.id.show_address2)).getText().toString();
            check("gps_display_never_null", !locationDisplay.contains("null"));
            Bundle status = new Bundle(); status.putString("phase", "gps_map_ready"); sendStatus(0, status);
            ActivityMonitor monitor = addMonitor("com.zcshou.gogogo.SelectaddressActivity", null, false);
            runOnMainSync(() -> activity.findViewById(R.id.selelayout).performClick());
            Activity search = waitForMonitorWithTimeout(monitor, 5000);
            check("search_screen_opens", search != null);
            waitForIdleSync();
            runOnMainSync(() -> ((EditText) search.findViewById(R.id.city)).setText("北京站"));
            List<?> places = null;
            for (int i = 0; i < 40; i++) {
                places = (List<?>) field(search, "places");
                if (!places.isEmpty()) break;
                SystemClock.sleep(500);
            }
            results.putString("search_status", ((TextView) field(search, "status")).getText().toString());
            check("live_baidu_keyword_search", places != null && !places.isEmpty());
            Object place = places.get(0);
            double latitude = place.getClass().getField("a").getDouble(place);
            double longitude = place.getClass().getField("b").getDouble(place);
            String name = (String) place.getClass().getField("e").get(place);
            String address = (String) place.getClass().getField("f").get(place);
            check("search_name_present", name != null && !name.isEmpty());
            check("search_address_present", address != null && !address.isEmpty());
            status = new Bundle(); status.putString("phase", "search_results_ready"); sendStatus(0, status);
            SystemClock.sleep(6000); // Allow the host to retain a screenshot of real online results.
            runOnMainSync(() -> {
                ListView list = (ListView) search.findViewById(R.id.sug_list);
                list.performItemClick(list.getChildAt(0), 0, list.getAdapter().getItemId(0));
            });
            waitForIdleSync(); SystemClock.sleep(4000);
            Object selected = field(activity, "selected");
            check("selected_latitude_preserved", Math.abs(selected.getClass().getField("a").getDouble(selected) - latitude) < 1e-10);
            check("selected_longitude_preserved", Math.abs(selected.getClass().getField("b").getDouble(selected) - longitude) < 1e-10);
            check("selected_name_preserved", name.equals(selected.getClass().getField("e").get(selected)));
            check("selected_address_preserved", address.equals(selected.getClass().getField("f").get(selected)));
            com.baidu.mapapi.map.BaiduMap map = (com.baidu.mapapi.map.BaiduMap) field(activity, "map");
            LatLng point = map.getMapStatus().target;
            check("map_moves_to_result", Math.abs(point.latitude - latitude) < 0.0001 && Math.abs(point.longitude - longitude) < 0.0001);
            check("map_scroll_and_zoom_gestures_enabled", map.getUiSettings().isScrollGesturesEnabled()
                    && map.getUiSettings().isZoomGesturesEnabled());
            String displayed = ((TextView) activity.findViewById(R.id.show_address2)).getText().toString();
            check("bottom_address_no_null", !displayed.contains("null") && displayed.contains(name));
            status = new Bundle(); status.putString("phase", "map_selection_ready"); sendStatus(0, status);
            SystemClock.sleep(6000);
            runOnMainSync(() -> activity.findViewById(R.id.tiaozhuan).performClick());
            waitForIdleSync(); check("save_location_finishes_with_result", activity.isFinishing());
            check("home_displays_saved_location", ((TextView) home.findViewById(R.id.tvSelect)).getText().toString().contains(name));
            SQLiteDatabase database = (SQLiteDatabase) field(home, "B");
            try (Cursor cursor = database.rawQuery("SELECT DB_COLUMN_KEY, DB_COLUMN_DESCRIPTION, DB_COLUMN_LATITUDE_CUSTOM, DB_COLUMN_LONGITUDE_CUSTOM FROM HistorySearch ORDER BY DB_COLUMN_ID DESC LIMIT 1", null)) {
                check("saved_history_record_exists", cursor.moveToFirst());
                check("saved_history_name_and_address", name.equals(cursor.getString(0)) && address.equals(cursor.getString(1)));
                check("saved_history_coordinates", Math.abs(cursor.getDouble(2) - latitude) < 1e-10 && Math.abs(cursor.getDouble(3) - longitude) < 1e-10);
            }
            status = new Bundle(); status.putString("phase", "home_saved_ready"); sendStatus(0, status);
            SystemClock.sleep(3000);
            results.putString("scope", mumu ? "MuMu ARM64; real Baidu network calls; current MuMu location provider; no injected coordinates; no physical Xiaomi hardware"
                    : "ARM64 emulator; real Baidu network calls; emulator GPS provider injection; no Xiaomi hardware");
            finish(Activity.RESULT_OK, results);
        } catch (Throwable failure) {
            results.putString("failure", failure.getClass().getSimpleName() + ": " + failure.getMessage());
            finish(Activity.RESULT_CANCELED, results);
        }
    }
}
