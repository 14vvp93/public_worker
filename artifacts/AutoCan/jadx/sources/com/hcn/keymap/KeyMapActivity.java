package com.hcn.keymap;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.SharedPreferencesUtil;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public class KeyMapActivity extends Activity {
    private AlertDialog.Builder builder;
    private ListView listView_key;
    private Context mContext;
    private String TAG = MyContants.TAG + "KeyMapActivity->";
    private ArrayList<String> key_list = null;
    private SharedPreferencesUtil mSharedPreferencesUtil = null;
    private int[][] map_key = {new int[]{0, 26}, new int[]{1, OpandoraKeyIndex.KEY_MUTE}, new int[]{2, 87}, new int[]{3, 88}, new int[]{4, 24}, new int[]{5, 25}, new int[]{6, 3}, new int[]{7, 85}, new int[]{8, 302}, new int[]{9, 307}, new int[]{10, OpandoraKeyIndex.KEY_MODE}, new int[]{11, 304}, new int[]{12, 4}, new int[]{13, OpandoraKeyIndex.KEY_RANDOM}, new int[]{14, OpandoraKeyIndex.KEY_REPEAT}, new int[]{15, 308}, new int[]{16, OpandoraKeyIndex.KEY_NAV}, new int[]{17, OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP}, new int[]{18, 301}, new int[]{19, 314}};
    private int index_study = -1;

    @Override // android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setContentView(R.layout.key_map_layout);
        this.mContext = this;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this);
        this.listView_key = (ListView) findViewById(R.id.listView_key);
        ArrayAdapter<String> adapter = new ArrayAdapter<>(this, android.R.layout.simple_list_item_1, getResources().getStringArray(R.array.key_map));
        this.listView_key.setAdapter((ListAdapter) adapter);
        this.listView_key.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.keymap.KeyMapActivity.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i, long l) {
                KeyMapActivity.this.index_study = i;
                KeyMapActivity keyMapActivity = KeyMapActivity.this;
                keyMapActivity.showList(keyMapActivity.getResources().getStringArray(R.array.sub_key_map));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showList(String[] items) {
        AlertDialog.Builder items2 = new AlertDialog.Builder(this).setTitle(R.string.str_key_map_to).setItems(items, new DialogInterface.OnClickListener() { // from class: com.hcn.keymap.KeyMapActivity.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
                KeyMapActivity.this.mSharedPreferencesUtil.put("key_map_" + KeyMapActivity.this.map_key[KeyMapActivity.this.index_study][1], Integer.valueOf(KeyMapActivity.this.map_key[i][1]));
            }
        });
        this.builder = items2;
        items2.create().show();
    }
}
