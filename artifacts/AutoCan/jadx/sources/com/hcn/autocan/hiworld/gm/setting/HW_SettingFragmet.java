package com.hcn.autocan.hiworld.gm.setting;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.ConvertHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes15.dex */
public class HW_SettingFragmet extends BaseFragment {
    String cmd;
    byte[] cmdByte;
    private Context context;
    private SettingItemAdapter itemAdapter;
    private View mMyDialogView;
    private MenuAdapter menuAdapter;
    private CanDataBaseDecorder myDecoder;
    private TextView tv_msg;
    private String TAG = MyContants.TAG + "GM_SettingFragmet_HW";
    private ListView mTabList = null;
    private ListView mSettingList = null;
    private FrameLayout mSettingListView = null;
    private ArrayList<IMenuItem> menuList = new ArrayList<>();
    private int currentIndex = 0;
    int old_size = 0;
    private ISettingItem mCurISettingItem = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.gm_settingfragment;
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            Refresh(CanBaseData.CanSetUIType1, 0);
        }
        this.myDecoder.onFragmentHide(HW_SettingFragmet.class.getName(), hidden);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.myDecoder.onFragmentHide(HW_SettingFragmet.class.getName(), false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ArrayList<ISettingItem> filterVisibleItems(ArrayList<ISettingItem> ISettingItem) {
        ArrayList<ISettingItem> filteredList = new ArrayList<>();
        Iterator<ISettingItem> it = ISettingItem.iterator();
        while (it.hasNext()) {
            ISettingItem item = it.next();
            if (item.getVisible()) {
                filteredList.add(item);
            }
        }
        return filteredList;
    }

    private ArrayList<IMenuItem> filterVisibleMenus(ArrayList<IMenuItem> menuList) {
        List<ISettingItem> settingItems;
        ArrayList<IMenuItem> filteredList = new ArrayList<>();
        if (menuList == null) {
            return filteredList;
        }
        Iterator<IMenuItem> it = menuList.iterator();
        while (it.hasNext()) {
            IMenuItem item = it.next();
            if (item != null && (settingItems = item.getSettingItem()) != null && !settingItems.isEmpty()) {
                Iterator<ISettingItem> it2 = settingItems.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    ISettingItem item1 = it2.next();
                    if (item1 != null && item1.getVisible()) {
                        filteredList.add(item);
                        break;
                    }
                }
            }
        }
        return filteredList;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.context = CanApp.GetInstance().getApplicationContext();
        this.mTabList = (ListView) findViewById(R.id.TabList);
        this.mSettingList = (ListView) findViewById(R.id.SettingList);
        this.mSettingListView = (FrameLayout) findViewById(R.id.SettingListView);
        this.tv_msg = (TextView) findViewById(R.id.tv_msg);
        if (CanApp.GetInstance().getCanService() == null) {
            return;
        }
        CanDataBaseDecorder baseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.menuList = filterVisibleMenus(baseDecorder.getMenuItemList());
        this.mTabList.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                View viewShow;
                if (HW_SettingFragmet.this.menuList != null && HW_SettingFragmet.this.menuList.size() != 0) {
                    if (((IMenuItem) HW_SettingFragmet.this.menuList.get(position)).getMenuListtype() == 0) {
                        HW_SettingFragmet.this.itemAdapter = new SettingItemAdapter(HW_SettingFragmet.this.context, ((IMenuItem) HW_SettingFragmet.this.menuList.get(position)).getSettingItem());
                        HW_SettingFragmet.this.mSettingList.setAdapter((ListAdapter) HW_SettingFragmet.this.itemAdapter);
                        HW_SettingFragmet.this.mSettingList.setVisibility(0);
                        if (HW_SettingFragmet.this.mSettingListView != null) {
                            HW_SettingFragmet.this.mSettingListView.setVisibility(8);
                        }
                        HW_SettingFragmet.this.currentIndex = position;
                        HW_SettingFragmet.this.menuAdapter.setSelectItem(position);
                        HW_SettingFragmet.this.menuAdapter.notifyDataSetInvalidated();
                        return;
                    }
                    if (HW_SettingFragmet.this.mSettingListView != null) {
                        HW_SettingFragmet.this.mSettingListView.setVisibility(0);
                        HW_SettingFragmet.this.mSettingList.setVisibility(8);
                        if (HW_SettingFragmet.this.myDecoder.getISettingGetView() != null && (viewShow = HW_SettingFragmet.this.myDecoder.getISettingGetView().getView((IMenuItem) HW_SettingFragmet.this.menuList.get(position), HW_SettingFragmet.this.context)) != null) {
                            if (HW_SettingFragmet.this.mSettingListView.getChildCount() > 0) {
                                HW_SettingFragmet.this.mSettingListView.removeAllViews();
                            }
                            HW_SettingFragmet.this.mSettingListView.addView(viewShow);
                        }
                        HW_SettingFragmet.this.currentIndex = position;
                        HW_SettingFragmet.this.menuAdapter.setSelectItem(position);
                        HW_SettingFragmet.this.menuAdapter.notifyDataSetInvalidated();
                    }
                }
            }
        });
        this.mSettingList.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.2
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                if (HW_SettingFragmet.this.menuList == null || HW_SettingFragmet.this.menuList.size() == 0) {
                    return;
                }
                HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                hW_SettingFragmet.showDialog(hW_SettingFragmet.filterVisibleItems(((IMenuItem) hW_SettingFragmet.menuList.get(HW_SettingFragmet.this.currentIndex)).getSettingItem()), position);
            }
        });
        ArrayList<IMenuItem> arrayList = this.menuList;
        if (arrayList == null || arrayList.size() == 0) {
            return;
        }
        if (this.menuList.size() == 1) {
            this.mTabList.setVisibility(8);
        }
        MenuAdapter menuAdapter = new MenuAdapter(this.context, this.menuList);
        this.menuAdapter = menuAdapter;
        this.mTabList.setAdapter((ListAdapter) menuAdapter);
        SettingItemAdapter settingItemAdapter = new SettingItemAdapter(this.context, this.menuList.get(0).getSettingItem());
        this.itemAdapter = settingItemAdapter;
        this.mSettingList.setAdapter((ListAdapter) settingItemAdapter);
        this.currentIndex = 0;
        this.old_size = this.menuList.size();
    }

    public void showDialog(ArrayList<ISettingItem> settingItemList, int position) {
        Log.i(this.TAG, "dialog " + settingItemList.get(position).getItemType());
        switch (settingItemList.get(position).getItemType()) {
            case 1:
                SingalDialog(settingItemList, position);
                break;
            case 2:
                MultiDialog(settingItemList, position);
                break;
            case 5:
                this.myDecoder.callBackSetClick(settingItemList.get(position), 0);
                break;
            case 6:
                MultiDialogOnlyCallBack(settingItemList, position);
                break;
            case 7:
                ortherDialog(settingItemList, position);
                break;
            case 8:
            case 12:
                if (!settingItemList.get(position).getItemDialogObject()[1][0].equals("")) {
                    ortherBigDialog(settingItemList, position);
                    break;
                }
                break;
            case 9:
                ortherBigDialogEX(settingItemList, position);
                break;
            case 10:
                DialogLeftRight(settingItemList, position);
                break;
            case 11:
                this.myDecoder.callBackSetClick(settingItemList.get(position), 0);
                break;
            case 13:
                this.myDecoder.callBackSetCustomize(settingItemList.get(position));
                break;
        }
    }

    private void SingalDialog(final ArrayList<ISettingItem> settingItemList, final int position) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity);
        if (settingItemList.get(position).getItemTitleRid() == 0) {
            builder.setTitle(settingItemList.get(position).getItemTitle());
        } else {
            builder.setTitle(getString(settingItemList.get(position).getItemTitleRid()));
        }
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                Log.i(HW_SettingFragmet.this.TAG, "which " + which);
                if (which == -1) {
                    which = 0;
                }
                if (((ISettingItem) settingItemList.get(position)).getItemDialogObject() == null) {
                    HW_SettingFragmet.this.cmd = ((ISettingItem) settingItemList.get(position)).getItemDialogStr()[1][which];
                } else {
                    HW_SettingFragmet.this.cmd = (String) ((ISettingItem) settingItemList.get(position)).getItemDialogObject()[1][which];
                }
                if (!((ISettingItem) settingItemList.get(position)).getOnlyCallBack()) {
                    HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                    hW_SettingFragmet.cmdByte = ConvertHelper.hexString2ByteArray(hW_SettingFragmet.cmd);
                    HW_SettingFragmet.this.myDecoder.sendCmdToCan(HW_SettingFragmet.this.cmdByte, HW_SettingFragmet.this.cmdByte.length);
                }
                HW_SettingFragmet.this.myDecoder.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                dialog.dismiss();
            }
        });
        builder.show();
    }

    private void ortherDialog(final ArrayList<ISettingItem> settingItemList, final int position) {
        this.mMyDialogView = this.mInflater.inflate(R.layout.volkswagengolfdialog, (ViewGroup) null);
        ISettingItem iSettingItem = settingItemList.get(position);
        this.mCurISettingItem = iSettingItem;
        if (iSettingItem != null) {
            iSettingItem.setItemIndexFuture(iSettingItem.getItemIndex());
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity);
        if (settingItemList.get(position).getItemTitleRid() == 0) {
            builder.setTitle(settingItemList.get(position).getItemTitle());
        } else {
            builder.setTitle(getString(settingItemList.get(position).getItemTitleRid()));
        }
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                Log.i(HW_SettingFragmet.this.TAG, "ortherDialog  " + which);
                if (HW_SettingFragmet.this.mCurISettingItem != null) {
                    if (((ISettingItem) settingItemList.get(position)).getItemDialogObject() == null) {
                        HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                        hW_SettingFragmet.cmd = hW_SettingFragmet.mCurISettingItem.getItemDialogStr()[1][HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture()];
                    } else {
                        HW_SettingFragmet hW_SettingFragmet2 = HW_SettingFragmet.this;
                        hW_SettingFragmet2.cmd = (String) hW_SettingFragmet2.mCurISettingItem.getItemDialogObject()[1][HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture()];
                    }
                    if (!HW_SettingFragmet.this.mCurISettingItem.getOnlyCallBack()) {
                        HW_SettingFragmet hW_SettingFragmet3 = HW_SettingFragmet.this;
                        hW_SettingFragmet3.cmdByte = ConvertHelper.hexString2ByteArray(hW_SettingFragmet3.cmd);
                        HW_SettingFragmet.this.myDecoder.sendCmdToCan(HW_SettingFragmet.this.cmdByte, HW_SettingFragmet.this.cmdByte.length);
                    }
                    HW_SettingFragmet.this.myDecoder.callBackSetClick(HW_SettingFragmet.this.mCurISettingItem, HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture());
                    dialog.dismiss();
                }
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.5
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                if (HW_SettingFragmet.this.mCurISettingItem != null) {
                    HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(HW_SettingFragmet.this.mCurISettingItem.getItemIndex());
                }
                HW_SettingFragmet.this.mCurISettingItem = null;
            }
        });
        builder.setView(this.mMyDialogView);
        builder.show();
        initDialogOther(this.mMyDialogView, this.mCurISettingItem);
    }

    void initDialogOtherText(ISettingItem iSettingItem) {
        TextView dialogTextview;
        View view = this.mMyDialogView;
        if (view != null && (dialogTextview = (TextView) view.findViewById(R.id.textValue)) != null) {
            if (iSettingItem.getItemDialogObject() != null) {
                if (iSettingItem.getItemType() == 8 || iSettingItem.getItemType() == 12) {
                    dialogTextview.setText(iSettingItem.getItemIndex() + iSettingItem.getUnit());
                    return;
                } else {
                    dialogTextview.setText(getString(((Integer) iSettingItem.getItemDialogObject()[0][iSettingItem.getItemIndexFuture()]).intValue()));
                    return;
                }
            }
            dialogTextview.setText(iSettingItem.getItemDialogStr()[0][iSettingItem.getItemIndexFuture()]);
        }
    }

    void initDialogOther(View view, ISettingItem iSettingItem) {
        initDialogOtherText(iSettingItem);
        ImageButton imageButtonRight = (ImageButton) view.findViewById(R.id.imageButtonright);
        if (imageButtonRight != null) {
            imageButtonRight.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.6
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    if (HW_SettingFragmet.this.mCurISettingItem.getItemDialogObject() != null) {
                        if (HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture() + 1 >= HW_SettingFragmet.this.mCurISettingItem.getItemDialogObject()[0].length) {
                            HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(HW_SettingFragmet.this.mCurISettingItem.getItemDialogObject()[0].length - 1);
                        } else {
                            HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture() + 1);
                        }
                    } else if (HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture() + 1 >= HW_SettingFragmet.this.mCurISettingItem.getItemDialogStr()[0].length) {
                        HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(HW_SettingFragmet.this.mCurISettingItem.getItemDialogStr()[0].length - 1);
                    } else {
                        HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture() + 1);
                    }
                    HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                    hW_SettingFragmet.initDialogOtherText(hW_SettingFragmet.mCurISettingItem);
                }
            });
        }
        ImageButton imageButtonLeft = (ImageButton) view.findViewById(R.id.imageButtonleft);
        if (imageButtonLeft != null) {
            imageButtonLeft.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.7
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    if (HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture() - 1 < 0) {
                        HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(0);
                    } else {
                        HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture() - 1);
                    }
                    HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                    hW_SettingFragmet.initDialogOtherText(hW_SettingFragmet.mCurISettingItem);
                }
            });
        }
    }

    private void ortherBigDialog(ArrayList<ISettingItem> settingItemList, int position) {
        this.mMyDialogView = this.mInflater.inflate(R.layout.volkswagengolfdialog, (ViewGroup) null);
        ISettingItem iSettingItem = settingItemList.get(position);
        this.mCurISettingItem = iSettingItem;
        if (iSettingItem != null) {
            iSettingItem.setItemIndexFuture(iSettingItem.getItemIndex());
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity);
        if (settingItemList.get(position).getItemTitleRid() == 0) {
            builder.setTitle(settingItemList.get(position).getItemTitle());
        } else {
            builder.setTitle(getString(settingItemList.get(position).getItemTitleRid()));
        }
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.8
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                String value;
                Log.i(HW_SettingFragmet.this.TAG, "ortherDialog  " + which);
                if (HW_SettingFragmet.this.mCurISettingItem != null) {
                    if (HW_SettingFragmet.this.mCurISettingItem.getItemDialogObject() == null) {
                        HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                        hW_SettingFragmet.cmd = hW_SettingFragmet.mCurISettingItem.getItemDialogStr()[1][0];
                    } else {
                        HW_SettingFragmet hW_SettingFragmet2 = HW_SettingFragmet.this;
                        hW_SettingFragmet2.cmd = (String) hW_SettingFragmet2.mCurISettingItem.getItemDialogObject()[1][0];
                    }
                    if (HW_SettingFragmet.this.mCurISettingItem.getItemType() == 12) {
                        value = String.format("%02x", Integer.valueOf(HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture() - 1));
                    } else {
                        value = String.format("%02x", Integer.valueOf(HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture()));
                    }
                    if (!HW_SettingFragmet.this.mCurISettingItem.getOnlyCallBack()) {
                        HW_SettingFragmet.this.cmdByte = ConvertHelper.hexString2ByteArray(HW_SettingFragmet.this.cmd + value);
                        HW_SettingFragmet.this.myDecoder.sendCmdToCan(HW_SettingFragmet.this.cmdByte, HW_SettingFragmet.this.cmdByte.length);
                    }
                    HW_SettingFragmet.this.myDecoder.callBackSetClick(HW_SettingFragmet.this.mCurISettingItem, HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture());
                    dialog.dismiss();
                }
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.9
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                if (HW_SettingFragmet.this.mCurISettingItem != null) {
                    HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(HW_SettingFragmet.this.mCurISettingItem.getItemIndex());
                }
                HW_SettingFragmet.this.mCurISettingItem = null;
            }
        });
        builder.setView(this.mMyDialogView);
        builder.show();
        initDialogBigOther(this.mMyDialogView, this.mCurISettingItem);
    }

    private void DialogLeftRight(ArrayList<ISettingItem> settingItemList, int position) {
        this.mMyDialogView = this.mInflater.inflate(R.layout.volkswagengolfdialog, (ViewGroup) null);
        this.mCurISettingItem = new SettingItem();
        ISettingItem iSettingItem = settingItemList.get(position);
        this.mCurISettingItem = iSettingItem;
        if (iSettingItem != null) {
            iSettingItem.setItemIndexFuture(iSettingItem.getItemIndex());
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity);
        if (settingItemList.get(position).getItemTitleRid() == 0) {
            builder.setTitle(settingItemList.get(position).getItemTitle());
        } else {
            builder.setTitle(getString(settingItemList.get(position).getItemTitleRid()));
        }
        builder.setNegativeButton(R.string.Exit, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.10
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                HW_SettingFragmet.this.mCurISettingItem = null;
            }
        });
        builder.setView(this.mMyDialogView);
        builder.show();
        initDialogLeftRight(this.mMyDialogView, this.mCurISettingItem);
    }

    void initDialogLeftRight(View view, ISettingItem iSettingItem) {
        initDialogLeftRightText(iSettingItem);
        ImageButton imageButtonRight = (ImageButton) view.findViewById(R.id.imageButtonright);
        if (imageButtonRight != null) {
            imageButtonRight.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.11
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    HW_SettingFragmet.this.myDecoder.callBackSetClick(HW_SettingFragmet.this.mCurISettingItem, v.getId());
                    HW_SettingFragmet.this.myDecoder.callBackSetClickRight(HW_SettingFragmet.this.mCurISettingItem);
                    HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                    hW_SettingFragmet.initDialogLeftRightText(hW_SettingFragmet.mCurISettingItem);
                }
            });
        }
        ImageButton imageButtonLeft = (ImageButton) view.findViewById(R.id.imageButtonleft);
        if (imageButtonLeft != null) {
            imageButtonLeft.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.12
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    HW_SettingFragmet.this.myDecoder.callBackSetClick(HW_SettingFragmet.this.mCurISettingItem, v.getId());
                    HW_SettingFragmet.this.myDecoder.callBackSetClickLeft(HW_SettingFragmet.this.mCurISettingItem);
                    HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                    hW_SettingFragmet.initDialogLeftRightText(hW_SettingFragmet.mCurISettingItem);
                }
            });
        }
    }

    private void ortherBigDialogEX(ArrayList<ISettingItem> settingItemList, int position) {
        this.mMyDialogView = this.mInflater.inflate(R.layout.volkswagengolfdialog, (ViewGroup) null);
        ISettingItem iSettingItem = settingItemList.get(position);
        this.mCurISettingItem = iSettingItem;
        if (iSettingItem != null) {
            iSettingItem.setItemIndexFuture(iSettingItem.getItemIndex());
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity);
        builder.setTitle(getString(settingItemList.get(position).getItemTitleRid()));
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.13
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                HW_SettingFragmet.this.mCurISettingItem = null;
            }
        });
        builder.setView(this.mMyDialogView);
        builder.show();
        initDialogBigOtherEX(this.mMyDialogView, this.mCurISettingItem);
    }

    void initDialogLeftRightText(ISettingItem iSettingItem) {
        TextView dialogTextview;
        View view = this.mMyDialogView;
        if (view != null && (dialogTextview = (TextView) view.findViewById(R.id.textValue)) != null) {
            dialogTextview.setText(iSettingItem.getShowValue());
        }
    }

    void initDialogOtherBigText(ISettingItem iSettingItem) {
        TextView dialogTextview;
        View view = this.mMyDialogView;
        if (view != null && (dialogTextview = (TextView) view.findViewById(R.id.textValue)) != null && iSettingItem.getItemDialogObject() != null) {
            if (((Integer) iSettingItem.getItemDialogObject()[0][0]).intValue() != R.string.space) {
                if (iSettingItem.getItemIndexFuture() == iSettingItem.getItemIndexMin()) {
                    dialogTextview.setText(((Integer) iSettingItem.getItemDialogObject()[0][0]).intValue());
                    return;
                } else {
                    int value = iSettingItem.getItemIndexFuture() * iSettingItem.getItemShowTextSetup();
                    dialogTextview.setText(value + iSettingItem.getUnit());
                    return;
                }
            }
            int value2 = iSettingItem.getItemIndexFuture() * iSettingItem.getItemShowTextSetup();
            dialogTextview.setText(value2 + iSettingItem.getUnit());
        }
    }

    void initDialogBigOtherEX(View view, ISettingItem iSettingItem) {
        initDialogOtherBigText(iSettingItem);
        ImageButton imageButtonRight = (ImageButton) view.findViewById(R.id.imageButtonright);
        if (imageButtonRight != null) {
            imageButtonRight.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.14
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    HW_SettingFragmet.this.myDecoder.callBackSetClick(HW_SettingFragmet.this.mCurISettingItem, v.getId());
                    HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                    hW_SettingFragmet.initDialogOtherBigText(hW_SettingFragmet.mCurISettingItem);
                }
            });
        }
        ImageButton imageButtonLeft = (ImageButton) view.findViewById(R.id.imageButtonleft);
        if (imageButtonLeft != null) {
            imageButtonLeft.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.15
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    HW_SettingFragmet.this.myDecoder.callBackSetClick(HW_SettingFragmet.this.mCurISettingItem, v.getId());
                    HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                    hW_SettingFragmet.initDialogOtherBigText(hW_SettingFragmet.mCurISettingItem);
                }
            });
        }
    }

    void initDialogBigOther(View view, ISettingItem iSettingItem) {
        initDialogOtherBigText(iSettingItem);
        ImageButton imageButtonRight = (ImageButton) view.findViewById(R.id.imageButtonright);
        if (imageButtonRight != null) {
            imageButtonRight.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.16
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    if (HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture() + HW_SettingFragmet.this.mCurISettingItem.getItemIndexSetup() > HW_SettingFragmet.this.mCurISettingItem.getItemIndexMax()) {
                        HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(HW_SettingFragmet.this.mCurISettingItem.getItemIndexMax());
                    } else {
                        HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture() + HW_SettingFragmet.this.mCurISettingItem.getItemIndexSetup());
                    }
                    HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                    hW_SettingFragmet.initDialogOtherBigText(hW_SettingFragmet.mCurISettingItem);
                }
            });
        }
        ImageButton imageButtonLeft = (ImageButton) view.findViewById(R.id.imageButtonleft);
        if (imageButtonLeft != null) {
            imageButtonLeft.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.17
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    if (HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture() - HW_SettingFragmet.this.mCurISettingItem.getItemIndexSetup() < HW_SettingFragmet.this.mCurISettingItem.getItemIndexMin()) {
                        HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(HW_SettingFragmet.this.mCurISettingItem.getItemIndexMin());
                    } else {
                        HW_SettingFragmet.this.mCurISettingItem.setItemIndexFuture(HW_SettingFragmet.this.mCurISettingItem.getItemIndexFuture() - HW_SettingFragmet.this.mCurISettingItem.getItemIndexSetup());
                    }
                    HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                    hW_SettingFragmet.initDialogOtherBigText(hW_SettingFragmet.mCurISettingItem);
                }
            });
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        ArrayList<IMenuItem> arrayList;
        this.menuList = filterVisibleMenus(this.myDecoder.getMenuItemList());
        if (type != CanBaseData.CanSetUIType1 || (arrayList = this.menuList) == null || this.context == null) {
            return;
        }
        if (this.old_size != arrayList.size() && this.menuList.size() > 0) {
            MenuAdapter menuAdapter = new MenuAdapter(this.context, this.menuList);
            this.menuAdapter = menuAdapter;
            this.mTabList.setAdapter((ListAdapter) menuAdapter);
            SettingItemAdapter settingItemAdapter = new SettingItemAdapter(this.context, this.menuList.get(0).getSettingItem());
            this.itemAdapter = settingItemAdapter;
            this.mSettingList.setAdapter((ListAdapter) settingItemAdapter);
            this.currentIndex = 0;
            this.mSettingList.setVisibility(0);
            this.tv_msg.setVisibility(8);
        }
        if (this.menuList.size() == 0) {
            this.mSettingList.setVisibility(8);
            this.tv_msg.setVisibility(0);
        }
        if (this.menuList.size() > 1) {
            this.mTabList.setVisibility(0);
        }
        if (this.menuAdapter != null) {
            this.itemAdapter.updateData();
            this.menuAdapter.notifyDataSetChanged();
            this.itemAdapter.notifyDataSetChanged();
        }
        if (this.mSettingListView != null && this.myDecoder.getISettingGetView() != null) {
            this.myDecoder.getISettingGetView().updateView();
        }
        this.old_size = this.menuList.size();
    }

    public void MultiDialog(final ArrayList<ISettingItem> settingItemList, final int position) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity);
        if (settingItemList.get(position).getItemTitleRid() == 0) {
            builder.setTitle(settingItemList.get(position).getItemTitle());
        } else {
            builder.setTitle(getString(settingItemList.get(position).getItemTitleRid()));
        }
        if (settingItemList.get(position).getItemDialogObject() != null) {
            String[] strings = new String[settingItemList.get(position).getItemDialogObject()[0].length];
            for (int i = 0; i < settingItemList.get(position).getItemDialogObject()[0].length; i++) {
                strings[i] = getString(((Integer) settingItemList.get(position).getItemDialogObject()[0][i]).intValue());
            }
            builder.setSingleChoiceItems(strings, settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.18
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    HW_SettingFragmet.this.cmd = (String) ((ISettingItem) settingItemList.get(position)).getItemDialogObject()[1][which];
                    if (HW_SettingFragmet.this.cmd.equals("")) {
                        return;
                    }
                    if (!((ISettingItem) settingItemList.get(position)).getOnlyCallBack()) {
                        HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                        hW_SettingFragmet.cmdByte = ConvertHelper.hexString2ByteArray(hW_SettingFragmet.cmd);
                        HW_SettingFragmet.this.myDecoder.sendCmdToCan(HW_SettingFragmet.this.cmdByte, HW_SettingFragmet.this.cmdByte.length);
                    }
                    HW_SettingFragmet.this.myDecoder.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                    dialog.dismiss();
                }
            });
        } else {
            builder.setSingleChoiceItems(settingItemList.get(position).getItemDialogStr()[0], settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.19
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    HW_SettingFragmet.this.cmd = ((ISettingItem) settingItemList.get(position)).getItemDialogStr()[1][which];
                    if (!((ISettingItem) settingItemList.get(position)).getOnlyCallBack()) {
                        HW_SettingFragmet hW_SettingFragmet = HW_SettingFragmet.this;
                        hW_SettingFragmet.cmdByte = ConvertHelper.hexString2ByteArray(hW_SettingFragmet.cmd);
                        HW_SettingFragmet.this.myDecoder.sendCmdToCan(HW_SettingFragmet.this.cmdByte, HW_SettingFragmet.this.cmdByte.length);
                    }
                    HW_SettingFragmet.this.myDecoder.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                    dialog.dismiss();
                }
            });
        }
        builder.show();
    }

    public void MultiDialogOnlyCallBack(final ArrayList<ISettingItem> settingItemList, final int position) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity);
        if (settingItemList.get(position).getItemTitleRid() == 0) {
            builder.setTitle(settingItemList.get(position).getItemTitle());
        } else {
            builder.setTitle(getString(settingItemList.get(position).getItemTitleRid()));
        }
        if (settingItemList.get(position).getItemDialogObject() != null) {
            String[] strings = new String[settingItemList.get(position).getItemDialogObject()[0].length];
            for (int i = 0; i < settingItemList.get(position).getItemDialogObject()[0].length; i++) {
                strings[i] = getString(((Integer) settingItemList.get(position).getItemDialogObject()[0][i]).intValue());
            }
            builder.setSingleChoiceItems(strings, settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.20
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    HW_SettingFragmet.this.myDecoder.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                    dialog.dismiss();
                }
            });
        } else {
            builder.setSingleChoiceItems(settingItemList.get(position).getItemDialogStr()[0], settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet.21
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    HW_SettingFragmet.this.myDecoder.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                    dialog.dismiss();
                }
            });
        }
        builder.show();
    }
}
