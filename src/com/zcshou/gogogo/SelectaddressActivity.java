package com.zcshou.gogogo;

import android.content.Intent;
import android.os.*;
import android.text.*;
import android.view.*;
import android.view.inputmethod.EditorInfo;
import android.widget.*;
import com.baidu.mapapi.model.LatLng;
import com.baidu.mapapi.search.core.*;
import com.baidu.mapapi.search.poi.*;
import com.baidu.mapapi.search.sug.*;
import com.ghpr.app.R;
import java.util.*;
import com.zcshou.gogogo.ui.UiPresentation;

/** Uses the APK's existing Baidu POI and Suggestion SDKs; no Web Service AK is required. */
public class SelectaddressActivity extends c4.b {
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final List<Map<String, String>> rows = new ArrayList<>();
    private final List<e4.a> places = new ArrayList<>();
    private final Set<String> seen = new HashSet<>();
    private EditText input;
    private SimpleAdapter adapter;
    private TextView status;
    private SuggestionSearch suggestions;
    private PoiSearch poiSearch;
    private Runnable pending, timeout;
    private int generation, completed;
    private boolean closed;
    private String city;
    private String searchError;

    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        setContentView(R.layout.activity_select);
        input = (EditText) findViewById(R.id.city);
        ListView list = (ListView) findViewById(R.id.sug_list);
        status = (TextView) findViewById(R.id.ui_search_status);
        adapter = new SimpleAdapter(this, rows, R.layout.search_poi_item,
                new String[] {"name", "address"}, new int[] {R.id.poi_name, R.id.poi_address});
        list.setAdapter(adapter);
        UiPresentation.search(this, input, list, adapter, status);
        city = MapActivity.text(getIntent().getStringExtra("search_city"));
        if (city.isEmpty()) city = getSharedPreferences("map_fix", MODE_PRIVATE).getString("city", "");
        // "全国" is an explicit search scope when a device fix has not provided a city yet.
        if (city.isEmpty()) city = "全国";
        status.setText("输入地点名称，可搜索全国地点");
        findViewById(R.id.ivBack).setOnClickListener(v -> finish());
        View clear = findViewById(R.id.clear_text);
        clear.setOnClickListener(v -> input.setText(""));
        list.setOnItemClickListener((parent, view, index, id) -> {
            if (index < 0 || index >= places.size()) return;
            e4.a place = places.get(index);
            if (!MapActivity.valid(place.a, place.b)) return;
            setResult(RESULT_OK, new Intent().putExtra("virtual_location", place));
            finish();
        });
        input.addTextChangedListener(new TextWatcher() {
            public void beforeTextChanged(CharSequence s, int start, int count, int after) { }
            public void onTextChanged(CharSequence s, int start, int before, int count) { schedule(); }
            public void afterTextChanged(Editable s) { }
        });
        input.setOnEditorActionListener((view, action, event) -> {
            if (action != EditorInfo.IME_ACTION_SEARCH && (event == null || event.getKeyCode() != KeyEvent.KEYCODE_ENTER)) return false;
            if (pending != null) handler.removeCallbacks(pending);
            execute(input.getText().toString().trim(), ++generation);
            return true;
        });
    }

    private void resetRequests() {
        if (suggestions != null) { suggestions.destroy(); suggestions = null; }
        if (poiSearch != null) { poiSearch.destroy(); poiSearch = null; }
        if (timeout != null) handler.removeCallbacks(timeout);
    }
    private void schedule() {
        final int current = ++generation;
        if (pending != null) handler.removeCallbacks(pending);
        resetRequests();
        rows.clear(); places.clear(); seen.clear(); adapter.notifyDataSetChanged();
        String keyword = input.getText().toString().trim();
        if (keyword.isEmpty()) { status.setText("输入地点名称，可搜索全国地点"); return; }
        status.setText("正在搜索…");
        pending = () -> execute(keyword, current);
        handler.postDelayed(pending, 300);
    }
    private boolean current(int request) { return !closed && request == generation; }

    private void execute(String keyword, final int request) {
        if (!current(request) || keyword.isEmpty()) return;
        resetRequests();
        rows.clear(); places.clear(); seen.clear(); adapter.notifyDataSetChanged();
        completed = 0; searchError = "";
        status.setText("正在搜索…");
        timeout = () -> {
            if (current(request)) status.setText(places.isEmpty()
                    ? "搜索超时，请检查网络后重试" : "部分检索超时，已显示获取到的地点");
        };
        handler.postDelayed(timeout, 15000);
        suggestions = SuggestionSearch.newInstance();
        suggestions.setOnGetSuggestionResultListener(result -> {
            if (!current(request)) return;
            if (result != null && result.error == SearchResult.ERRORNO.NO_ERROR && result.getAllSuggestions() != null) {
                for (Object raw : result.getAllSuggestions()) {
                    SuggestionResult.SuggestionInfo item = (SuggestionResult.SuggestionInfo) raw;
                    if (item == null) continue;
                    String address = MapActivity.text(item.getAddress());
                    if (address.isEmpty()) address = MapActivity.text(item.getCity()) + MapActivity.text(item.getDistrict());
                    add(item.getKey(), address, item.getPt());
                }
            } else noteError(result == null ? null : result.error);
            done(request);
        });
        poiSearch = PoiSearch.newInstance();
        poiSearch.setOnGetPoiSearchResultListener(new OnGetPoiSearchResultListener() {
            public void onGetPoiResult(PoiResult result) {
                if (!current(request)) return;
                if (result != null && result.error == SearchResult.ERRORNO.NO_ERROR && result.getAllPoi() != null) {
                    for (Object raw : result.getAllPoi()) {
                        PoiInfo item = (PoiInfo) raw;
                        if (item != null) add(item.name, item.address, item.location);
                    }
                } else noteError(result == null ? null : result.error);
                done(request);
            }
            public void onGetPoiDetailResult(PoiDetailResult result) { }
            public void onGetPoiDetailResult(PoiDetailSearchResult result) { }
            public void onGetPoiIndoorResult(PoiIndoorResult result) { }
        });
        // City comes from a successful fix/geocode, never from the user's keyword.
        if (!suggestions.requestSuggestion(new SuggestionSearchOption().city(city).citylimit(false).keyword(keyword))) {
            searchError = "地点建议请求未能启动"; done(request);
        }
        if (!poiSearch.searchInCity(new PoiCitySearchOption().city(city).cityLimit(false).keyword(keyword).pageCapacity(20).scope(2))) {
            searchError = "POI 检索请求未能启动"; done(request);
        }
    }

    private void add(String name, String address, LatLng point) {
        name = MapActivity.text(name); address = MapActivity.text(address);
        // Text-only suggestions have no position and cannot be returned to the map picker.
        if (name.isEmpty() || point == null || !MapActivity.valid(point.latitude, point.longitude)) return;
        String key = name + '|' + String.format(Locale.ROOT, "%.6f,%.6f", point.latitude, point.longitude);
        if (!seen.add(key)) return;
        e4.a place = new e4.a(); place.a = point.latitude; place.b = point.longitude;
        place.e = name; place.f = address;
        places.add(place);
        Map<String, String> row = new HashMap<>(); row.put("name", name);
        row.put("address", address.isEmpty() ? "地址暂未提供，选择后查询详细地址" : address);
        rows.add(row); adapter.notifyDataSetChanged();
    }
    private void noteError(SearchResult.ERRORNO error) {
        if (error == null) { searchError = "检索未返回结果，请检查网络"; return; }
        String name = error.name();
        if (name.contains("PERMISSION") || name.contains("KEY")) searchError = "百度检索鉴权失败，请核对 AK、包名、签名及服务权限";
        else if (name.contains("NETWORK") || name.contains("TIMEOUT")) searchError = "检索网络异常，请稍后重试";
        else if (!name.equals("RESULT_NOT_FOUND") && !name.equals("NO_ERROR")) searchError = "检索失败（" + name + "），请稍后重试";
    }
    private void done(int request) {
        if (!current(request)) return;
        ++completed;
        if (completed >= 2) {
            handler.removeCallbacks(timeout);
            status.setText(places.isEmpty() ? (searchError.isEmpty() ? "未找到地点，请尝试更完整的地点名称" : searchError)
                    : "已找到 " + places.size() + " 个地点");
        } else if (!places.isEmpty()) status.setText("已找到 " + places.size() + " 个地点，正在补充结果…");
    }
    @Override protected void onDestroy() {
        closed = true; ++generation;
        handler.removeCallbacksAndMessages(null); resetRequests();
        super.onDestroy();
    }
}
