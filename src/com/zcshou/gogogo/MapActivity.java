package com.zcshou.gogogo;

import android.Manifest;
import android.content.*;
import android.content.pm.PackageManager;
import android.hardware.*;
import android.os.*;
import android.view.View;
import android.widget.*;
import com.baidu.location.*;
import com.baidu.mapapi.SDKInitializer;
import com.baidu.mapapi.map.*;
import com.baidu.mapapi.model.LatLng;
import com.baidu.mapapi.search.core.*;
import com.baidu.mapapi.search.geocode.*;
import com.baidu.mapapi.utils.CoordinateConverter;
import com.ghpr.app.R;
import java.util.List;
import java.util.Locale;
import com.zcshou.gogogo.ui.UiPresentation;

/** Repairs the existing Baidu map picker; the original Parcelable/result contract is retained. */
public class MapActivity extends androidx.appcompat.app.e implements SensorEventListener {
    private static final int LOCATION_PERMISSION = 4101;
    private static final int SEARCH_LOCATION = 10010;
    private TextureMapView mapView;
    private BaiduMap map;
    private TextView addressView, coordinatesView;
    private LocationClient locationClient;
    private GeoCoder geocoder;
    private BitmapDescriptor markerIcon;
    private Marker marker;
    private SensorManager sensorManager;
    private e4.a selected;
    private LatLng devicePoint;
    private float accuracy, direction;
    private boolean recenter = true, userMoving, hasSelection, closed, resumed;
    private int geocodeGeneration;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private Runnable locationTimeout, addressTimeout;
    private BroadcastReceiver sdkReceiver;

    static String text(String value) {
        return value == null || "null".equalsIgnoreCase(value.trim()) ? "" : value.trim();
    }

    static boolean valid(double latitude, double longitude) {
        return !Double.isNaN(latitude) && !Double.isInfinite(latitude)
                && !Double.isNaN(longitude) && !Double.isInfinite(longitude)
                && Math.abs(latitude) <= 90 && Math.abs(longitude) <= 180
                && !(latitude == 0 && longitude == 0);
    }

    private boolean permitted() {
        return checkSelfPermission(Manifest.permission.ACCESS_FINE_LOCATION) == PackageManager.PERMISSION_GRANTED
                || checkSelfPermission(Manifest.permission.ACCESS_COARSE_LOCATION) == PackageManager.PERMISSION_GRANTED;
    }

    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        setContentView(R.layout.activity_location_type2);
        UiPresentation.light(this);
        mapView = (TextureMapView) findViewById(R.id.bmapView);
        if (state != null && state.containsKey("mZoomControlEnabled")) mapView.onCreate(this, state);
        addressView = (TextView) findViewById(R.id.show_address2);
        coordinatesView = (TextView) findViewById(R.id.show_jingweidu2);
        addressView.setText("正在获取位置…");
        coordinatesView.setVisibility(View.VISIBLE);
        map = mapView.getMap();
        map.setMapType(BaiduMap.MAP_TYPE_NORMAL);
        map.setMyLocationEnabled(true);
        markerIcon = BitmapDescriptorFactory.fromResource(R.mipmap.zhixiang);
        map.setOnMapStatusChangeListener(new BaiduMap.OnMapStatusChangeListener() {
            public void onMapStatusChange(MapStatus status) { }
            public void onMapStatusChangeStart(MapStatus status) { }
            public void onMapStatusChangeStart(MapStatus status, int reason) {
                if (reason == 1) { userMoving = true; recenter = false; }
            }
            public void onMapStatusChangeFinish(MapStatus status) {
                if (closed || !userMoving || status == null) return;
                userMoving = false;
                choose(status.target, null);
            }
        });
        findViewById(R.id.backioc).setOnClickListener(v -> finish());
        findViewById(R.id.selelayout).setOnClickListener(v -> {
            Intent intent = new Intent(this, SelectaddressActivity.class);
            intent.putExtra("search_city", getSharedPreferences("map_fix", MODE_PRIVATE).getString("city", ""));
            startActivityForResult(intent, SEARCH_LOCATION);
        });
        View locate = findViewById(R.id.dingweiimg);
        locate.setVisibility(View.VISIBLE);
        if (locate instanceof ImageView) ((ImageView) locate).setImageResource(R.drawable.elu_locate);
        locate.setContentDescription("定位到我的位置");
        locate.setOnClickListener(v -> {
            recenter = true;
            if (permitted() && devicePoint != null) {
                choose(devicePoint, null);
                map.animateMapStatus(MapStatusUpdateFactory.newLatLngZoom(devicePoint, 18));
                recenter = false;
            }
            startLocation(true);
        });
        findViewById(R.id.tiaozhuan).setOnClickListener(v -> save());
        sdkReceiver = new BroadcastReceiver() {
            @Override public void onReceive(Context context, Intent intent) {
                String action = intent.getAction();
                if (SDKInitializer.SDK_BROADTCAST_ACTION_STRING_PERMISSION_CHECK_ERROR.equals(action)) {
                    addressView.setText("百度地图鉴权失败，请检查 Android AK、包名、签名及服务权限");
                } else if (SDKInitializer.SDK_BROADCAST_ACTION_STRING_NETWORK_ERROR.equals(action)) {
                    if (!hasSelection) addressView.setText("地图网络异常，请检查网络后重试");
                }
            }
        };
        IntentFilter filter = new IntentFilter();
        filter.addAction(SDKInitializer.SDK_BROADTCAST_ACTION_STRING_PERMISSION_CHECK_ERROR);
        filter.addAction(SDKInitializer.SDK_BROADCAST_ACTION_STRING_NETWORK_ERROR);
        if (Build.VERSION.SDK_INT >= 33) registerReceiver(sdkReceiver, filter, Context.RECEIVER_NOT_EXPORTED);
        else registerReceiver(sdkReceiver, filter);
        sensorManager = (SensorManager) getSystemService(SENSOR_SERVICE);
        e4.a initial = (e4.a) getIntent().getParcelableExtra("virtual_location");
        if (state != null && state.containsKey("selected_location")) {
            initial = (e4.a) state.getParcelable("selected_location");
        }
        if (initial != null && valid(initial.a, initial.b)) {
            recenter = false;
            LatLng point = new LatLng(initial.a, initial.b);
            choose(point, initial);
            map.setMapStatus(MapStatusUpdateFactory.newLatLngZoom(point, 18));
        }
        startLocation(true);
    }

    private void startLocation(boolean requestPermission) {
        if (closed || map == null) return;
        if (!permitted()) {
            if (!hasSelection) addressView.setText("需要定位权限，可授权后定位或手动搜索地点");
            if (requestPermission) requestPermissions(new String[] {
                    Manifest.permission.ACCESS_FINE_LOCATION, Manifest.permission.ACCESS_COARSE_LOCATION
            }, LOCATION_PERMISSION);
            return;
        }
        try {
            if (locationClient == null) {
                locationClient = new LocationClient(getApplicationContext());
                locationClient.registerLocationListener(new BDAbstractLocationListener() {
                    @Override public void onReceiveLocation(BDLocation location) {
                        handler.post(() -> receive(location));
                    }
                });
                LocationClientOption option = new LocationClientOption();
                option.setLocationMode(LocationClientOption.LocationMode.Hight_Accuracy);
                option.setOpenGps(true);
                option.setCoorType("bd09ll");
                option.setIsNeedAddress(true);
                option.setNeedNewVersionRgc(true);
                option.setScanSpan(1000);
                locationClient.setLocOption(option);
            }
            locationClient.start();
            locationClient.requestLocation();
            if (locationTimeout != null) handler.removeCallbacks(locationTimeout);
            locationTimeout = () -> {
                if (!closed && recenter && !hasSelection) addressView.setText("定位超时，请检查定位开关、精确定位权限与网络后重试");
            };
            handler.postDelayed(locationTimeout, 20000);
        } catch (Exception failure) {
            if (!hasSelection) addressView.setText("定位启动失败，请检查定位权限后重试");
        }
    }

    private void receive(BDLocation location) {
        if (closed || !resumed || location == null || map == null) return;
        int type = location.getLocType();
        if (type != 61 && type != 161 && type != 66) {
            if (!hasSelection) addressView.setText(type == 167
                    ? "暂未获取有效位置（状态 167），请检查定位开关、权限与网络后重试"
                    : "暂未获取有效位置（状态 " + type + "），请检查定位开关与网络");
            return;
        }
        if (!valid(location.getLatitude(), location.getLongitude())) return;
        LatLng point = new LatLng(location.getLatitude(), location.getLongitude());
        String coordinateType = text(location.getCoorType());
        // SDK is explicitly configured for BD-09LL. Convert only when a different type is declared.
        if ("gcj02".equals(coordinateType) || "wgs84".equals(coordinateType)) {
            point = new CoordinateConverter().from("wgs84".equals(coordinateType)
                    ? CoordinateConverter.CoordType.GPS : CoordinateConverter.CoordType.COMMON).coord(point).convert();
        } else if (!coordinateType.isEmpty() && !"bd09ll".equals(coordinateType)) {
            if (!hasSelection) addressView.setText("定位坐标类型不支持，请重新定位");
            return;
        }
        if (point == null || !valid(point.latitude, point.longitude)) return;
        devicePoint = point;
        accuracy = location.getRadius();
        map.setMyLocationData(new MyLocationData.Builder().latitude(point.latitude).longitude(point.longitude)
                .accuracy(accuracy).direction(direction).build());
        if (locationTimeout != null) handler.removeCallbacks(locationTimeout);
        String city = text(location.getCity());
        if (!city.isEmpty()) getSharedPreferences("map_fix", MODE_PRIVATE).edit().putString("city", city).apply();
        if (recenter) {
            recenter = false;
            e4.a known = new e4.a();
            // GPS-only fixes often have no address; the GeoCoder below obtains it independently.
            known.f = text(location.getAddrStr());
            known.e = text(location.getStreet());
            choose(point, known);
            map.animateMapStatus(MapStatusUpdateFactory.newLatLngZoom(point, 18));
        }
    }

    private void showSelected() {
        String name = selected == null ? "" : text(selected.e);
        String address = selected == null ? "" : text(selected.f);
        addressView.setText(name.isEmpty() ? (address.isEmpty() ? "地址获取中…" : address)
                : name + (address.isEmpty() || name.equals(address) ? "" : "\n" + address));
    }

    private void choose(LatLng point, e4.a known) {
        if (closed || point == null || !valid(point.latitude, point.longitude)) return;
        hasSelection = true;
        selected = known == null ? new e4.a() : known;
        selected.a = point.latitude;
        selected.b = point.longitude;
        selected.e = text(selected.e);
        selected.f = text(selected.f);
        coordinatesView.setText(String.format(Locale.CHINA, "经度：%.6f  纬度：%.6f（BD-09LL）", point.longitude, point.latitude));
        if (marker != null) marker.remove();
        marker = (Marker) map.addOverlay(new MarkerOptions().position(point).icon(markerIcon));
        showSelected();
        requestAddress(point, ++geocodeGeneration, 0);
    }

    private void requestAddress(final LatLng point, final int generation, final int attempt) {
        if (closed || generation != geocodeGeneration) return;
        if (geocoder != null) geocoder.destroy();
        if (addressTimeout != null) handler.removeCallbacks(addressTimeout);
        geocoder = GeoCoder.newInstance();
        geocoder.setOnGetGeoCodeResultListener(new OnGetGeoCoderResultListener() {
            public void onGetGeoCodeResult(GeoCodeResult result) { }
            public void onGetReverseGeoCodeResult(ReverseGeoCodeResult result) {
                // A previous map target must never overwrite the newly selected point.
                if (closed || generation != geocodeGeneration) return;
                if (addressTimeout != null) handler.removeCallbacks(addressTimeout);
                if (result == null || result.error != SearchResult.ERRORNO.NO_ERROR) {
                    // The first GPS fix may precede the SDK's asynchronous token initialization.
                    // Retry transient failures a bounded number of times, retaining the same target.
                    if (attempt < 2 && result != null && (result.error == SearchResult.ERRORNO.PERMISSION_UNFINISHED
                            || result.error == SearchResult.ERRORNO.NETWORK_ERROR
                            || result.error == SearchResult.ERRORNO.REQUEST_ERROR)) {
                        handler.postDelayed(() -> requestAddress(point, generation, attempt + 1), 1000L * (attempt + 1));
                        return;
                    }
                    addressFailed("地址查询失败（" + (result == null ? "未返回结果" : result.error.name())
                            + "），请检查网络或地图服务权限，可拖动地图重试");
                    return;
                }
                String address = text(result.getAddress());
                if (!address.isEmpty() && selected.f.isEmpty()) selected.f = address;
                List<PoiInfo> pois = result.getPoiList();
                if (selected.e.isEmpty() && pois != null && !pois.isEmpty() && pois.get(0) != null) {
                    selected.e = text(pois.get(0).getName());
                }
                ReverseGeoCodeResult.AddressComponent component = result.getAddressDetail();
                if (component != null && !text(component.city).isEmpty()) {
                    getSharedPreferences("map_fix", MODE_PRIVATE).edit().putString("city", component.city).apply();
                }
                if (text(selected.e).isEmpty() && text(selected.f).isEmpty()) addressFailed("此坐标暂无地址信息，可保存实际经纬度");
                else showSelected();
            }
        });
        addressTimeout = () -> {
            if (!closed && generation == geocodeGeneration) addressFailed("地址查询超时，可检查网络后重试");
        };
        handler.postDelayed(addressTimeout, 15000);
        if (!geocoder.reverseGeoCode(new ReverseGeoCodeOption().location(point).newVersion(1).radius(500))) {
            handler.removeCallbacks(addressTimeout);
            addressFailed("地址查询未能启动，请稍后重试");
        }
    }

    private void addressFailed(String message) {
        if (selected != null && (!text(selected.e).isEmpty() || !text(selected.f).isEmpty())) showSelected();
        else addressView.setText(message);
    }

    private void save() {
        if (!hasSelection || selected == null || !valid(selected.a, selected.b)) {
            Toast.makeText(this, "请先定位成功或在地图上选择有效位置", Toast.LENGTH_SHORT).show();
            return;
        }
        selected.e = text(selected.e);
        selected.f = text(selected.f);
        if (selected.e.isEmpty() && selected.f.isEmpty()) {
            selected.e = "所选坐标（地址未获取）";
            selected.f = String.format(Locale.CHINA, "BD-09LL %.6f, %.6f", selected.a, selected.b);
        }
        setResult(RESULT_OK, new Intent().putExtra("virtual_location", selected));
        finish();
    }

    @Override public void onRequestPermissionsResult(int request, String[] permissions, int[] results) {
        super.onRequestPermissionsResult(request, permissions, results);
        if (request == LOCATION_PERMISSION) startLocation(false);
    }

    @Override protected void onActivityResult(int request, int result, Intent data) {
        super.onActivityResult(request, result, data);
        if (request != SEARCH_LOCATION || result != RESULT_OK || data == null) return;
        e4.a place = (e4.a) data.getParcelableExtra("virtual_location");
        if (place == null || !valid(place.a, place.b)) return;
        recenter = false;
        LatLng point = new LatLng(place.a, place.b);
        choose(point, place);
        map.animateMapStatus(MapStatusUpdateFactory.newLatLngZoom(point, 18));
    }

    @Override protected void onSaveInstanceState(Bundle state) {
        if (hasSelection && selected != null) state.putParcelable("selected_location", selected);
        if (mapView != null) mapView.onSaveInstanceState(state);
        super.onSaveInstanceState(state);
    }
    @Override protected void onResume() {
        super.onResume(); resumed = true;
        if (mapView != null) mapView.onResume();
        if (sensorManager != null) {
            Sensor sensor = sensorManager.getDefaultSensor(Sensor.TYPE_ORIENTATION);
            if (sensor != null) sensorManager.registerListener(this, sensor, SensorManager.SENSOR_DELAY_UI);
        }
        startLocation(false);
    }
    @Override protected void onPause() {
        resumed = false;
        if (locationClient != null) locationClient.stop();
        if (sensorManager != null) sensorManager.unregisterListener(this);
        if (mapView != null) mapView.onPause();
        super.onPause();
    }
    @Override protected void onDestroy() {
        closed = true; ++geocodeGeneration;
        handler.removeCallbacksAndMessages(null);
        if (locationClient != null) locationClient.stop();
        if (geocoder != null) geocoder.destroy();
        if (sdkReceiver != null) unregisterReceiver(sdkReceiver);
        if (map != null) map.setMyLocationEnabled(false);
        if (mapView != null) mapView.onDestroy();
        if (markerIcon != null) markerIcon.recycle();
        super.onDestroy();
    }
    public void onAccuracyChanged(Sensor sensor, int accuracy) { }
    public void onSensorChanged(SensorEvent event) {
        if (closed || event.values.length == 0 || devicePoint == null) return;
        direction = event.values[0];
        map.setMyLocationData(new MyLocationData.Builder().latitude(devicePoint.latitude).longitude(devicePoint.longitude)
                .accuracy(accuracy).direction(direction).build());
    }
}
