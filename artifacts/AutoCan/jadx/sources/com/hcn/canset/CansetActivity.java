package com.hcn.canset;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.ProgressDialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.auto_compat.PlatformUtils;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.avm.AvmContants;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.service.CanService;
import com.hcn.canset.CansetActivity;
import com.hcn.util.HCNConstants;
import com.hcn.util.PackageUtils;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import javax.xml.parsers.SAXParser;
import javax.xml.parsers.SAXParserFactory;
import org.dom4j.Document;
import org.dom4j.DocumentException;
import org.dom4j.DocumentHelper;
import org.dom4j.Element;
import org.dom4j.io.SAXReader;
import org.xml.sax.Attributes;
import org.xml.sax.SAXException;
import org.xml.sax.helpers.DefaultHandler;

/* loaded from: classes4.dex */
public class CansetActivity extends Activity implements View.OnClickListener, View.OnLongClickListener {
    private static final int CLICK_CAN_BOX = 2;
    private static final int CLICK_CAR_CHILD_TYPE = 7;
    private static final int CLICK_CAR_SUB_TYPE = 4;
    private static final int CLICK_CAR_TYPE = 3;
    private static final int DELAY_CARTYPE_SET = 1;
    private static final int DISMISS_UI = 9;
    private static final int INIT_CAR_TYPE_FILE = 5;
    private static final int INIT_CAR_TYPE_FILE_HORIZONTAL = 6;
    private static final int UPDATE_CAR_TYPE_UI = 8;
    private static final ExecutorService sParallelExecutor = new ThreadPoolExecutor(2, 2, 0, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: com.hcn.canset.CansetActivity$$ExternalSyntheticLambda0
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return CansetActivity.lambda$static$0(runnable);
        }
    });
    private Button btn_app_update;
    private TypeInfoAdapter can_box_adapter;
    private TypeInfoAdapter car_childType_adapter;
    private TypeInfoAdapter car_subtype_adapter;
    private TypeInfoAdapter car_type_adapter;
    private CheckBox cb_car_type;
    List<Element> childElements;
    List<Element> companyElements;
    TypeInfoItem item_can_box;
    TypeInfoItem item_car_child_type;
    TypeInfoItem item_car_type;
    private ArrayList<TypeInfoItem> list_can_box;
    private ArrayList<TypeInfoItem> list_car_childType;
    private ArrayList<TypeInfoItem> list_car_subtype;
    private ArrayList<TypeInfoItem> list_car_type;
    private ListView listview_can_box;
    private ListView listview_car_childType;
    private ListView listview_car_subtype;
    private ListView listview_car_type;
    private Context mContext;
    private ListView mListView;
    private ProgressDialog mProgressDialog;
    private int position;
    private TextView tv_app_version;
    String TAG = HCNConstants.TAG + "CansetActivity_";
    private TextView mTvInfo = null;
    Handler myHandler = new AnonymousClass1();
    private int checkPosition = -1;

    /* renamed from: com.hcn.canset.CansetActivity$1, reason: invalid class name */
    class AnonymousClass1 extends Handler {
        AnonymousClass1() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            CansetActivity.this.position = msg.arg1;
            switch (msg.what) {
                case 1:
                    Intent intent = new Intent();
                    intent.setComponent(new ComponentName(CansetActivity.this.getPackageName(), CanService.class.getName()));
                    CansetActivity.this.stopService(intent);
                    int model = msg.arg1;
                    if (model != 0) {
                        Intent i = new Intent(CansetActivity.this, (Class<?>) CanService.class);
                        Util.startServiceDependOnSDK(i);
                    }
                    CansetActivity.this.finish();
                    break;
                case 2:
                    if (CansetActivity.this.childElements == null || CansetActivity.this.childElements.size() <= 0) {
                        CansetActivity.this.mProgressDialog.show();
                        break;
                    } else {
                        CansetActivity cansetActivity = CansetActivity.this;
                        cansetActivity.item_can_box = (TypeInfoItem) cansetActivity.list_can_box.get(msg.arg1);
                        String id = CansetActivity.this.item_can_box.getItem_attribute_id();
                        Log.i(CansetActivity.this.TAG, "click can box id is " + CansetActivity.this.position);
                        if ("NO".equals(id)) {
                            CansetActivity.this.listview_car_type.setVisibility(8);
                            CansetActivity.this.listview_car_subtype.setVisibility(8);
                            CansetActivity.this.dealNoCarTypeDialog();
                            break;
                        } else {
                            CansetActivity.this.listview_car_type.setVisibility(0);
                            CansetActivity.this.listview_car_subtype.setVisibility(0);
                            CansetActivity.this.list_car_type.clear();
                            CansetActivity cansetActivity2 = CansetActivity.this;
                            cansetActivity2.dealCarType(cansetActivity2.childElements, "brand", id, CansetActivity.this.list_car_type);
                            CansetActivity.this.car_type_adapter.notifyDataSetChanged();
                            CansetActivity.this.car_type_adapter = new TypeInfoAdapter(CansetActivity.this.mContext, CansetActivity.this.list_car_type);
                            CansetActivity.this.listview_car_type.setAdapter((ListAdapter) CansetActivity.this.car_type_adapter);
                            CansetActivity.this.listview_car_childType.setVisibility(8);
                            CansetActivity.this.listview_car_subtype.setVisibility(8);
                            break;
                        }
                    }
                    break;
                case 3:
                    if (CansetActivity.this.childElements != null && CansetActivity.this.childElements.size() > 0) {
                        CansetActivity.this.list_car_childType.clear();
                        CansetActivity cansetActivity3 = CansetActivity.this;
                        cansetActivity3.item_car_type = (TypeInfoItem) cansetActivity3.list_car_type.get(msg.arg1);
                        String car_child_type_id = CansetActivity.this.item_car_type.getItem_attribute_id();
                        Log.i(CansetActivity.this.TAG, "click car child type  id is " + car_child_type_id);
                        CansetActivity cansetActivity4 = CansetActivity.this;
                        cansetActivity4.dealCarType(cansetActivity4.childElements, "brandType", car_child_type_id, CansetActivity.this.list_car_childType);
                        CansetActivity.this.car_childType_adapter.notifyDataSetChanged();
                        CansetActivity.this.car_childType_adapter = new TypeInfoAdapter(CansetActivity.this.mContext, CansetActivity.this.list_car_childType);
                        CansetActivity.this.listview_car_childType.setAdapter((ListAdapter) CansetActivity.this.car_childType_adapter);
                        CansetActivity.this.listview_car_childType.setVisibility(0);
                        CansetActivity.this.listview_car_subtype.setVisibility(8);
                        break;
                    }
                    break;
                case 4:
                    if (CansetActivity.this.childElements != null && CansetActivity.this.childElements.size() > 0) {
                        CansetActivity.this.dialog_change_cartype();
                        break;
                    }
                    break;
                case 5:
                    CansetActivity.sParallelExecutor.execute(new Runnable() { // from class: com.hcn.canset.CansetActivity$1$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            CansetActivity.AnonymousClass1.this.m55lambda$handleMessage$0$comhcncansetCansetActivity$1();
                        }
                    });
                    CansetActivity.sParallelExecutor.execute(new Runnable() { // from class: com.hcn.canset.CansetActivity$1$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            CansetActivity.AnonymousClass1.this.m56lambda$handleMessage$1$comhcncansetCansetActivity$1();
                        }
                    });
                    break;
                case 6:
                    CansetActivity.sParallelExecutor.execute(new Runnable() { // from class: com.hcn.canset.CansetActivity$1$$ExternalSyntheticLambda2
                        @Override // java.lang.Runnable
                        public final void run() {
                            CansetActivity.AnonymousClass1.this.m57lambda$handleMessage$2$comhcncansetCansetActivity$1();
                        }
                    });
                    CansetActivity.sParallelExecutor.execute(new Runnable() { // from class: com.hcn.canset.CansetActivity$1$$ExternalSyntheticLambda3
                        @Override // java.lang.Runnable
                        public final void run() {
                            CansetActivity.AnonymousClass1.this.m58lambda$handleMessage$3$comhcncansetCansetActivity$1();
                        }
                    });
                    break;
                case 7:
                    if (CansetActivity.this.childElements != null && CansetActivity.this.childElements.size() > 0) {
                        CansetActivity.this.list_car_subtype.clear();
                        CansetActivity cansetActivity5 = CansetActivity.this;
                        cansetActivity5.item_car_child_type = (TypeInfoItem) cansetActivity5.list_car_childType.get(msg.arg1);
                        String car_type_id = CansetActivity.this.item_car_child_type.getItem_attribute_id();
                        Log.i(CansetActivity.this.TAG, "click car child type  id is " + car_type_id);
                        CansetActivity cansetActivity6 = CansetActivity.this;
                        cansetActivity6.dealCarType(cansetActivity6.childElements, "car", car_type_id, CansetActivity.this.list_car_subtype);
                        CansetActivity.this.car_subtype_adapter.notifyDataSetChanged();
                        CansetActivity.this.car_subtype_adapter = new TypeInfoAdapter(CansetActivity.this.mContext, CansetActivity.this.list_car_subtype);
                        CansetActivity.this.listview_car_subtype.setAdapter((ListAdapter) CansetActivity.this.car_subtype_adapter);
                        CansetActivity.this.listview_car_subtype.setVisibility(0);
                        break;
                    }
                    break;
                case 8:
                    CansetActivity.this.companyElements = (List) msg.obj;
                    if (CansetActivity.this.companyElements == null || CansetActivity.this.companyElements.size() <= 0) {
                        CansetActivity.this.mProgressDialog.dismiss();
                        break;
                    } else {
                        CansetActivity.this.list_can_box.clear();
                        CansetActivity cansetActivity7 = CansetActivity.this;
                        cansetActivity7.dealCarType(cansetActivity7.companyElements, "company", CansetActivity.this.list_can_box);
                        CansetActivity.this.can_box_adapter = new TypeInfoAdapter(CansetActivity.this.mContext, CansetActivity.this.list_can_box);
                        CansetActivity.this.listview_can_box.setAdapter((ListAdapter) CansetActivity.this.can_box_adapter);
                        CansetActivity.this.mProgressDialog.dismiss();
                        break;
                    }
                    break;
                case 9:
                    if (CansetActivity.this.mProgressDialog != null) {
                        CansetActivity.this.mProgressDialog.dismiss();
                        if (CansetActivity.this.checkPosition >= 0) {
                            CansetActivity.this.myHandler.removeMessages(2);
                            Message obj = Message.obtain();
                            obj.what = 2;
                            obj.arg1 = CansetActivity.this.checkPosition;
                            CansetActivity.this.myHandler.sendMessage(obj);
                            break;
                        }
                    }
                    break;
            }
        }

        /* renamed from: lambda$handleMessage$0$com-hcn-canset-CansetActivity$1, reason: not valid java name */
        public /* synthetic */ void m55lambda$handleMessage$0$comhcncansetCansetActivity$1() {
            try {
                CansetActivity cansetActivity = CansetActivity.this;
                cansetActivity.companyElements = cansetActivity.getElements("company");
                Message uiMsg = CansetActivity.this.myHandler.obtainMessage(8);
                uiMsg.obj = CansetActivity.this.companyElements;
                CansetActivity.this.myHandler.sendMessage(uiMsg);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }

        /* renamed from: lambda$handleMessage$1$com-hcn-canset-CansetActivity$1, reason: not valid java name */
        public /* synthetic */ void m56lambda$handleMessage$1$comhcncansetCansetActivity$1() {
            try {
                if (CansetActivity.this.isOverSea()) {
                    if (Util.isPort()) {
                        CansetActivity cansetActivity = CansetActivity.this;
                        cansetActivity.childElements = cansetActivity.initCarType("CarType_p_en.xml");
                    } else {
                        CansetActivity cansetActivity2 = CansetActivity.this;
                        cansetActivity2.childElements = cansetActivity2.initCarType("CarType_en.xml");
                    }
                } else if (Util.isPort()) {
                    CansetActivity cansetActivity3 = CansetActivity.this;
                    cansetActivity3.childElements = cansetActivity3.initCarType("CarType_p.xml");
                } else {
                    CansetActivity cansetActivity4 = CansetActivity.this;
                    cansetActivity4.childElements = cansetActivity4.initCarType("CarType.xml");
                }
                CansetActivity.this.myHandler.sendEmptyMessage(9);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }

        /* renamed from: lambda$handleMessage$2$com-hcn-canset-CansetActivity$1, reason: not valid java name */
        public /* synthetic */ void m57lambda$handleMessage$2$comhcncansetCansetActivity$1() {
            try {
                CansetActivity cansetActivity = CansetActivity.this;
                cansetActivity.companyElements = cansetActivity.getHorizontalElements("company");
                Message uiMsg = CansetActivity.this.myHandler.obtainMessage(8);
                uiMsg.obj = CansetActivity.this.companyElements;
                CansetActivity.this.myHandler.sendMessage(uiMsg);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }

        /* renamed from: lambda$handleMessage$3$com-hcn-canset-CansetActivity$1, reason: not valid java name */
        public /* synthetic */ void m58lambda$handleMessage$3$comhcncansetCansetActivity$1() {
            try {
                if (CansetActivity.this.isOverSea()) {
                    CansetActivity cansetActivity = CansetActivity.this;
                    cansetActivity.childElements = cansetActivity.initCarType("CarType_en.xml");
                } else {
                    CansetActivity cansetActivity2 = CansetActivity.this;
                    cansetActivity2.childElements = cansetActivity2.initCarType("CarType.xml");
                }
                CansetActivity.this.myHandler.sendEmptyMessage(9);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    static /* synthetic */ Thread lambda$static$0(Runnable r) {
        Thread thread = new Thread(r, "xml-parser-thread");
        thread.setPriority(5);
        return thread;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<Element> getElements(String tagName) {
        if (isOverSea()) {
            if (Util.isPort()) {
                List<Element> childElements = initCarType("CarType_p_en.xml", tagName);
                return childElements;
            }
            List<Element> childElements2 = initCarType("CarType_en.xml", tagName);
            return childElements2;
        }
        if (Util.isPort()) {
            List<Element> childElements3 = initCarType("CarType_p.xml", tagName);
            return childElements3;
        }
        List<Element> childElements4 = initCarType("CarType.xml", tagName);
        return childElements4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<Element> getHorizontalElements(String tagName) {
        if (isOverSea()) {
            List<Element> childElements = initCarType("CarType_en.xml", tagName);
            return childElements;
        }
        List<Element> childElements2 = initCarType("CarType.xml", tagName);
        return childElements2;
    }

    private static class TagHandler extends DefaultHandler {
        private Element currentElement;
        private String currentTag;
        private List<Element> targetElements = new ArrayList();
        private final String targetTagName;

        public TagHandler(String targetTagName) {
            this.targetTagName = targetTagName;
        }

        @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
        public void startElement(String uri, String localName, String qName, Attributes attributes) throws SAXException {
            this.currentTag = qName;
            if (this.targetTagName.equals(qName)) {
                this.currentElement = DocumentHelper.createElement(qName);
                for (int i = 0; i < attributes.getLength(); i++) {
                    this.currentElement.addAttribute(attributes.getQName(i), attributes.getValue(i));
                }
            }
        }

        @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
        public void endElement(String uri, String localName, String qName) throws SAXException {
            if (this.targetTagName.equals(qName)) {
                this.targetElements.add(this.currentElement);
                this.currentElement = null;
            }
            this.currentTag = null;
        }

        public List<Element> getTargetElements() {
            return this.targetElements;
        }
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setContentView(R.layout.activity_canset_listview);
        this.mContext = this;
        if (Build.VERSION.SDK_INT >= 21) {
            Window window = getWindow();
            window.clearFlags(67108864);
            window.getDecorView().setSystemUiVisibility(1280);
            window.addFlags(Integer.MIN_VALUE);
            window.setStatusBarColor(0);
        }
        ProgressDialog progressDialog = new ProgressDialog(this, 3);
        this.mProgressDialog = progressDialog;
        progressDialog.setCancelable(false);
        this.mProgressDialog.setProgressStyle(0);
        this.mProgressDialog.setMessage(getString(R.string.loading));
        this.mListView = (ListView) findViewById(R.id.listview);
        this.mTvInfo = (TextView) findViewById(R.id.info);
        this.btn_app_update = (Button) findViewById(R.id.btn_app_update);
        this.tv_app_version = (TextView) findViewById(R.id.tv_app_version);
        if (Locale.getDefault().getLanguage().toUpperCase().contains("RU")) {
            this.tv_app_version.setTextSize(17.0f);
        }
        Button button = this.btn_app_update;
        if (button != null) {
            button.setOnClickListener(this);
            this.btn_app_update.setOnLongClickListener(this);
        }
        this.listview_can_box = (ListView) findViewById(R.id.listview_can_box);
        this.listview_car_type = (ListView) findViewById(R.id.listview_car_type);
        this.listview_car_childType = (ListView) findViewById(R.id.listview_car_childType);
        this.listview_car_subtype = (ListView) findViewById(R.id.listview_car_subtype);
        this.list_can_box = new ArrayList<>();
        this.list_car_type = new ArrayList<>();
        this.list_car_childType = new ArrayList<>();
        this.list_car_subtype = new ArrayList<>();
        this.can_box_adapter = new TypeInfoAdapter(this.mContext, this.list_can_box);
        this.car_type_adapter = new TypeInfoAdapter(this.mContext, this.list_car_type);
        this.car_childType_adapter = new TypeInfoAdapter(this.mContext, this.list_car_childType);
        this.car_subtype_adapter = new TypeInfoAdapter(this.mContext, this.list_car_subtype);
        this.listview_can_box.setAdapter((ListAdapter) this.can_box_adapter);
        this.listview_car_type.setAdapter((ListAdapter) this.car_type_adapter);
        this.listview_car_childType.setAdapter((ListAdapter) this.car_childType_adapter);
        this.listview_car_subtype.setAdapter((ListAdapter) this.car_subtype_adapter);
        this.mListView.setVisibility(8);
        this.listview_can_box.setVisibility(0);
        this.listview_car_type.setVisibility(0);
        this.listview_car_childType.setVisibility(0);
        this.listview_car_subtype.setVisibility(0);
        this.myHandler.sendEmptyMessage(5);
        String msg = Settings.System.getString(getContentResolver(), HCNConstants.SETTINGS_CAN_MSG);
        if (msg == null || msg.length() <= 0) {
            String msg2 = Settings.System.getString(getContentResolver(), "hcnhw/can_type_settings");
            if (msg2 != null) {
                String[] array = msg2.split(":");
                if (array.length >= 2) {
                    this.mTvInfo.setText(array[1]);
                } else {
                    this.mTvInfo.setText(msg2);
                }
            } else {
                this.mTvInfo.setText("");
            }
        } else {
            this.mTvInfo.setText(msg);
        }
        this.listview_can_box.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.canset.CansetActivity.2
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i, long l) {
                Log.i(CansetActivity.this.TAG, "click can box" + ((TypeInfoItem) CansetActivity.this.list_can_box.get(i)).getItem_name());
                CansetActivity.this.checkPosition = i;
                Message obj = Message.obtain();
                obj.what = 2;
                obj.arg1 = i;
                CansetActivity.this.myHandler.sendMessage(obj);
                if (CansetActivity.this.can_box_adapter != null) {
                    CansetActivity.this.can_box_adapter.setSelectItem(i);
                }
                CansetActivity.this.can_box_adapter.notifyDataSetChanged();
            }
        });
        this.listview_car_type.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.canset.CansetActivity.3
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i, long l) {
                Log.i(CansetActivity.this.TAG, "click car type " + ((TypeInfoItem) CansetActivity.this.list_car_type.get(i)).getItem_name());
                Message obj = Message.obtain();
                obj.what = 3;
                obj.arg1 = i;
                CansetActivity.this.myHandler.sendMessage(obj);
                if (CansetActivity.this.car_type_adapter != null) {
                    CansetActivity.this.car_type_adapter.setSelectItem(i);
                }
                CansetActivity.this.car_type_adapter.notifyDataSetChanged();
            }
        });
        this.listview_car_childType.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.canset.CansetActivity.4
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i, long l) {
                Log.i(CansetActivity.this.TAG, "click car childType " + ((TypeInfoItem) CansetActivity.this.list_car_childType.get(i)).getItem_name());
                Message obj = Message.obtain();
                obj.what = 7;
                obj.arg1 = i;
                CansetActivity.this.myHandler.sendMessage(obj);
                if (CansetActivity.this.car_childType_adapter != null) {
                    CansetActivity.this.car_childType_adapter.setSelectItem(i);
                }
                CansetActivity.this.car_childType_adapter.notifyDataSetChanged();
            }
        });
        this.listview_car_subtype.setAdapter((ListAdapter) new TypeInfoAdapter(this, this.list_car_subtype));
        this.listview_car_subtype.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.canset.CansetActivity.5
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i, long l) {
                Log.i(CansetActivity.this.TAG, "click car subtype " + ((TypeInfoItem) CansetActivity.this.list_car_subtype.get(i)).getItem_name());
                Message obj = Message.obtain();
                obj.what = 4;
                obj.arg1 = i;
                CansetActivity.this.myHandler.sendMessage(obj);
            }
        });
        CheckBox checkBox = (CheckBox) findViewById(R.id.cb_car_type);
        this.cb_car_type = checkBox;
        if (checkBox != null && Util.isPort()) {
            this.cb_car_type.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.canset.CansetActivity.6
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public void onCheckedChanged(CompoundButton compoundButton, boolean b) {
                    CansetActivity.this.listview_car_type.setVisibility(8);
                    CansetActivity.this.listview_car_subtype.setVisibility(8);
                    if (b) {
                        CansetActivity.this.myHandler.removeMessages(6);
                        CansetActivity.this.myHandler.sendEmptyMessage(6);
                    } else {
                        CansetActivity.this.myHandler.removeMessages(5);
                        CansetActivity.this.myHandler.sendEmptyMessage(5);
                    }
                }
            });
        }
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        if (CanApp.GetInstance().getActivity() != null) {
            CanApp.GetInstance().getActivity().finish();
        }
        if (this.tv_app_version != null) {
            String title = getResources().getString(R.string.str_app_version);
            String version = PackageUtils.getVersionName(this);
            if (version == null) {
                version = "null";
            }
            this.tv_app_version.setText(title + version);
        }
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        finish();
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        Log.i(this.TAG, "activity OnDestroy need to release resource");
        this.mContext = null;
        this.mListView = null;
        this.listview_can_box = null;
        this.listview_car_type = null;
        this.listview_car_childType = null;
        this.listview_car_subtype = null;
        this.list_can_box.clear();
        this.list_can_box = null;
        this.list_car_type.clear();
        this.list_car_type = null;
        this.list_car_childType.clear();
        this.list_car_childType = null;
        this.list_car_subtype.clear();
        this.list_car_subtype = null;
        this.can_box_adapter = null;
        this.car_type_adapter = null;
        this.car_childType_adapter = null;
        this.car_subtype_adapter = null;
        this.mTvInfo = null;
        this.btn_app_update = null;
        this.tv_app_version = null;
        this.mProgressDialog = null;
        this.item_car_type = null;
        this.item_can_box = null;
        this.item_car_child_type = null;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults) {
        super.onRequestPermissionsResult(requestCode, permissions, grantResults);
        if (requestCode == 16) {
            int i = grantResults[0];
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        switch (view.getId()) {
            case R.id.btn_app_update /* 2131297295 */:
                if (SystemInfo.getInstance().isMT3561()) {
                    startCanUpdateActivity(this, "MT3561");
                    break;
                } else if (SystemInfo.getInstance().isMT2712()) {
                    startCanUpdateActivity(this, "MT2712");
                    break;
                } else if (SystemInfo.getInstance().isMT8163()) {
                    startCanUpdateActivity(this, "MT8163");
                    break;
                } else if (SystemInfo.getInstance().isMT8321()) {
                    startCanUpdateActivity(this, "MT8163");
                    break;
                } else if (SystemInfo.getInstance().isAC8257()) {
                    startCanUpdateActivity(this, "AC8257");
                    break;
                } else if (SystemInfo.getInstance().isUIS8581()) {
                    startCanUpdateActivity(this, "UIS8581");
                    break;
                } else if (SystemInfo.getInstance().isSM6225()) {
                    startCanUpdateActivity(this, "SM6225");
                    break;
                } else if (SystemInfo.getInstance().isRK3326()) {
                    startCanUpdateActivity(this, "RK3326");
                    break;
                } else if (SystemInfo.getInstance().isT527()) {
                    startCanUpdateActivity(this, "T527");
                    break;
                } else if (SystemInfo.getInstance().isAC8227L()) {
                    Util.startAPP(this, "com.hcn.appupdate", "com.hcn.appupdate.activity.MainActivity");
                    break;
                } else if (PlatformUtils.isHardware(130)) {
                    Util.startAPP(this, "com.hcn.autoupdate", "com.hcn.model_apkdownload.activity.ApkDownloadActivity");
                    break;
                }
                break;
        }
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        String url;
        switch (view.getId()) {
            case R.id.btn_app_update /* 2131297295 */:
                if (SystemInfo.getInstance().isMT3561()) {
                    url = "http://www.hcn2000.com/uploadsoft/cheji/MT3561_RELEASE/MT3561_CAN_Release.apk";
                } else if (SystemInfo.getInstance().isMT2712()) {
                    url = "http://www.hcn2000.com/uploadsoft/cheji/MT2712_RELEASE/MT2712_CAN_Release.apk";
                } else {
                    SystemInfo.getInstance().isAC8227L();
                    url = "http://www.hcn2000.com/uploadsoft/cheji/can.apk";
                }
                Log.i(HCNConstants.TAG, "can url is " + url);
                Intent browserIntent = new Intent("android.intent.action.VIEW", Uri.parse(url));
                startActivity(browserIntent);
                break;
        }
        return false;
    }

    private void startCanUpdateActivity(Context context, String platform) {
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.LAUNCHER");
        intent.setFlags(268435456);
        intent.putExtra("Title", "CAN APK");
        intent.putExtra("Package", "com.hcn.autocan");
        intent.putExtra("Changelog", platform + "_ChangeLog_Release.txt");
        intent.putExtra("Apk", platform + "_CAN_Release.apk");
        intent.putExtra("Version", platform + "_JSON_Release.json");
        intent.putExtra("Platform", platform + "_RELEASE");
        ComponentName cn = new ComponentName("com.hcn.appupdate", "com.hcn.appupdate.activity.MainActivity");
        intent.setComponent(cn);
        context.startActivity(intent);
    }

    public List<Element> initCarType(String file_name, String tagName) {
        InputStream in = null;
        try {
            try {
                in = getResources().getAssets().open(file_name);
                SAXParserFactory factory = SAXParserFactory.newInstance();
                SAXParser saxParser = factory.newSAXParser();
                TagHandler handler = new TagHandler(tagName);
                saxParser.parse(in, handler);
                List<Element> targetElements = handler.getTargetElements();
                if (in != null) {
                    try {
                        in.close();
                    } catch (IOException e) {
                        e.printStackTrace();
                    }
                }
                return targetElements;
            } catch (Exception e2) {
                e2.printStackTrace();
                ArrayList arrayList = new ArrayList();
                if (in != null) {
                    try {
                        in.close();
                    } catch (IOException e3) {
                        e3.printStackTrace();
                    }
                }
                return arrayList;
            }
        } catch (Throwable th) {
            if (in != null) {
                try {
                    in.close();
                } catch (IOException e4) {
                    e4.printStackTrace();
                }
            }
            throw th;
        }
    }

    public List<Element> initCarType(String file_name) {
        SAXReader reader = new SAXReader();
        InputStream in = null;
        Document document = null;
        try {
            in = getResources().getAssets().open(file_name);
        } catch (IOException e) {
            e.printStackTrace();
        }
        try {
            document = reader.read(in);
        } catch (DocumentException e2) {
            e2.printStackTrace();
        }
        try {
            in.close();
        } catch (IOException e3) {
            e3.printStackTrace();
        }
        Element root = document.getRootElement();
        List<Element> childElements = root.elements();
        document.clearContent();
        return childElements;
    }

    public void dealCarType(List<Element> childElements, String item_name, ArrayList<TypeInfoItem> list_item) {
        if (item_name == null || childElements == null || childElements.size() <= 0) {
            return;
        }
        for (int i = 0; i < childElements.size(); i++) {
            Element eTemp = childElements.get(i);
            if (item_name.equals(eTemp.getName())) {
                TypeInfoItem item = new TypeInfoItem();
                item.setItem_name(eTemp.getName());
                item.setItem_attribute_name(eTemp.attributeValue("name"));
                item.setItem_attribute_id(eTemp.attributeValue("id"));
                item.setItem_attribute_pid(eTemp.attributeValue("pid"));
                item.setItem_attribute_value(eTemp.attributeValue("value"));
                list_item.add(item);
            }
        }
    }

    public void dealCarType(List<Element> childElements, String item_name, String id, ArrayList<TypeInfoItem> list_item) {
        if (item_name == null || childElements == null || childElements.size() <= 0) {
            return;
        }
        for (int i = 0; i < childElements.size(); i++) {
            Element eTemp = childElements.get(i);
            if (item_name.equals(eTemp.getName()) && id.equals(eTemp.attributeValue("pid"))) {
                TypeInfoItem item = new TypeInfoItem();
                item.setItem_name(eTemp.getName());
                item.setItem_attribute_name(eTemp.attributeValue("name"));
                item.setItem_attribute_id(eTemp.attributeValue("id"));
                item.setItem_attribute_pid(eTemp.attributeValue("pid"));
                item.setItem_attribute_value(eTemp.attributeValue("value"));
                list_item.add(item);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dialog_change_cartype() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this, 2);
        builder.setIcon(android.R.drawable.ic_dialog_alert);
        builder.setTitle(R.string.app_name_can);
        builder.setMessage(R.string.canset_tip);
        builder.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.canset.CansetActivity.7
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                if (Build.VERSION.SDK_INT < 23 || Settings.System.canWrite(CansetActivity.this)) {
                    TypeInfoItem item_car_subtype = (TypeInfoItem) CansetActivity.this.list_car_subtype.get(CansetActivity.this.position);
                    String car_subtype_id = item_car_subtype.getItem_attribute_id();
                    String car_subtype_value = item_car_subtype.getItem_attribute_value();
                    String car_subtype_pid = item_car_subtype.getItem_attribute_pid();
                    Log.i(CansetActivity.this.TAG, "click car type  id is " + car_subtype_id);
                    Log.i(CansetActivity.this.TAG, "click  car_subtype_value is " + car_subtype_value);
                    Log.i(CansetActivity.this.TAG, "click  car_subtype_pid is " + car_subtype_pid);
                    int company = Integer.valueOf(CansetActivity.this.item_can_box.getItem_attribute_value()).intValue();
                    String company_name = CansetActivity.this.item_can_box.getItem_attribute_name();
                    String car_type_name = CansetActivity.this.item_car_type.getItem_attribute_name();
                    CansetActivity.this.item_car_child_type.getItem_attribute_name();
                    String car_sub_type_key = item_car_subtype.getItem_attribute_id();
                    String can_msg = company_name + "->" + car_type_name + "->" + car_sub_type_key;
                    Log.i(CansetActivity.this.TAG, "can_msg is " + can_msg);
                    Settings.System.putString(CansetActivity.this.getContentResolver(), HCNConstants.SETTINGS_CAN_MSG, can_msg);
                    Log.i(CansetActivity.this.TAG, "company is " + company);
                    int model = Integer.valueOf(car_subtype_value).intValue();
                    Log.i(CansetActivity.this.TAG, "model is " + model);
                    Settings.System.putString(CansetActivity.this.getContentResolver(), "hcnhw/can_type_settings", String.format(Locale.ENGLISH, "%d:%s", Integer.valueOf(company), can_msg));
                    Settings.System.putInt(CansetActivity.this.getContentResolver(), "hcnhw/car_model_settings", model);
                    if (SystemInfo.getInstance().hasAVM()) {
                        CansetActivity.this.cleanAVMData();
                    }
                    CansetActivity.this.clearStatus();
                    Message msg = new Message();
                    msg.what = 1;
                    msg.arg1 = model;
                    CansetActivity.this.myHandler.sendMessageDelayed(msg, 1500L);
                    return;
                }
                Intent intent = new Intent("android.settings.action.MANAGE_WRITE_SETTINGS", Uri.parse("package:" + CansetActivity.this.getPackageName()));
                intent.addFlags(268435456);
                CansetActivity.this.startActivityForResult(intent, 16);
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.canset.CansetActivity.8
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dealNoCarTypeDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this, 2);
        builder.setIcon(android.R.drawable.ic_dialog_alert);
        builder.setTitle(R.string.app_name_can);
        builder.setMessage(R.string.canset_tip);
        builder.setPositiveButton(R.string.OK, new DialogInterface.OnClickListener() { // from class: com.hcn.canset.CansetActivity.9
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                if (Build.VERSION.SDK_INT >= 23 && !Settings.System.canWrite(CansetActivity.this)) {
                    Intent intent = new Intent("android.settings.action.MANAGE_WRITE_SETTINGS", Uri.parse("package:" + CansetActivity.this.getPackageName()));
                    intent.addFlags(268435456);
                    CansetActivity.this.startActivityForResult(intent, 16);
                    return;
                }
                String nodeId = "CVD1810_WJ";
                if (SystemInfo.getInstance().isAC8257()) {
                    nodeId = "CVD1900_MD";
                }
                Settings.System.putString(CansetActivity.this.getContentResolver(), "hcnhw/can_type_settings", String.format(Locale.ENGLISH, "%d:%s", 0, nodeId));
                Settings.System.putInt(CansetActivity.this.getContentResolver(), "hcnhw/car_model_settings", 0);
                Settings.System.putString(CansetActivity.this.getContentResolver(), HCNConstants.SETTINGS_CAN_MSG, CansetActivity.this.item_can_box.getItem_attribute_name());
                CansetActivity.this.clearStatus();
                Message msg = new Message();
                msg.what = 1;
                msg.arg1 = 0;
                CansetActivity.this.myHandler.sendMessageDelayed(msg, 1000L);
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.canset.CansetActivity.10
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
    }

    public void clearStatus() {
        try {
            if (CanApp.GetInstance().getCanService() != null) {
                CanApp.GetInstance().getCanService().updateAirMsg(new AIR());
            }
        } catch (RemoteException e) {
            Log.i(this.TAG, "e " + e.getMessage());
        }
        Intent intent_unbind_can = new Intent(HCNConstants.ACTION_UNBIND_CAN);
        CanApp.GetInstance().sendBroadcast(intent_unbind_can);
    }

    public void cleanAVMData() {
        Utility.setSystemProperty(HCNConstants.AVM_LF_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_RF_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_LMF_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_RMF_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_LB_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_RB_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_LMB_RADAR, "151");
        Utility.setSystemProperty(HCNConstants.AVM_RMB_RADAR, "151");
        AvmContants.CAR_RAISE_ANGEL_DATA_FROM_0X7D = false;
        Utility.setSystemProperty(HCNConstants.AVM_TURN_RIGHT, "0");
        Utility.setSystemProperty(HCNConstants.AVM_TURN_LEFT, "0");
        Utility.setSystemProperty(HCNConstants.AVM_TURN_WARN, "0");
        Util.setProperties();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isOverSea() {
        boolean old_oversea_flag = Settings.System.getInt(getContentResolver(), "version_by_market", 0) == 1;
        boolean isOversea = Util.getProp("ro.com.google.gmsversion", "").length() > 0;
        return old_oversea_flag || isOversea;
    }
}
