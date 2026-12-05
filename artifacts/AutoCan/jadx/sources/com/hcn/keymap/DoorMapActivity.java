package com.hcn.keymap;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.util.SharedPreferencesUtil;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public class DoorMapActivity extends Activity implements View.OnClickListener {
    private Button btn_clean_data;
    private AlertDialog.Builder builder;
    private ListView listView_key;
    private Context mContext;
    private String TAG = MyContants.TAG + "DoorMapActivity->";
    private ArrayList<String> key_list = null;
    private SharedPreferencesUtil mSharedPreferencesUtil = null;
    private int index_study = -1;

    @Override // android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setContentView(R.layout.key_map_layout);
        this.mContext = this;
        Button button = (Button) findViewById(R.id.btn_clean_data);
        this.btn_clean_data = button;
        button.setVisibility(0);
        this.btn_clean_data.setOnClickListener(this);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this);
        this.listView_key = (ListView) findViewById(R.id.listView_key);
        ArrayAdapter<String> adapter = new ArrayAdapter<>(this, android.R.layout.simple_list_item_1, getResources().getStringArray(R.array.doop_map));
        this.listView_key.setAdapter((ListAdapter) adapter);
        this.listView_key.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.keymap.DoorMapActivity.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i, long l) {
                DoorMapActivity.this.index_study = i;
                DoorMapActivity doorMapActivity = DoorMapActivity.this;
                doorMapActivity.showList(doorMapActivity.getResources().getStringArray(R.array.doop_map));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showList(String[] items) {
        AlertDialog.Builder items2 = new AlertDialog.Builder(this).setTitle(R.string.str_door_map).setItems(items, new DialogInterface.OnClickListener() { // from class: com.hcn.keymap.DoorMapActivity.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
                DoorMapActivity.this.mSharedPreferencesUtil.put("door_" + MyContants.DOOT_MAP[DoorMapActivity.this.index_study][1], Integer.valueOf(MyContants.DOOT_MAP[i][1]));
            }
        });
        this.builder = items2;
        items2.create().show();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        switch (view.getId()) {
            case R.id.btn_clean_data /* 2131297327 */:
                showNormalDialog();
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cleanData() {
        for (int i = 0; i < MyContants.DOOT_MAP.length; i++) {
            this.mSharedPreferencesUtil.put("door_" + MyContants.DOOT_MAP[i][1], -1);
        }
        CanDoorWindow door = CanApp.GetInstance().getCanService().getBaseDecorder().getDoorView();
        if (door != null) {
            door.cleanData();
        }
    }

    private void showNormalDialog() {
        AlertDialog.Builder normalDialog = new AlertDialog.Builder(this);
        normalDialog.setTitle(R.string.hw_bk_set_reset);
        normalDialog.setMessage(R.string.str_key_reset);
        normalDialog.setPositiveButton(R.string.hw_bk_set_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.keymap.DoorMapActivity.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                DoorMapActivity.this.cleanData();
            }
        });
        normalDialog.setNegativeButton(R.string.hw_bk_cancle, new DialogInterface.OnClickListener() { // from class: com.hcn.keymap.DoorMapActivity.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        normalDialog.show();
    }
}
