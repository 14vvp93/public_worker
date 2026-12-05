package com.hcn.autocan.atmospherelamp;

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
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuAdapter;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItemAdapter;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanDataBaseDecorder;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class AtmosphereLampFragmet extends BaseFragment {
    private String cmd;
    private byte[] cmdByte;
    private Context context;
    private SettingItemAdapter itemAdapter;
    private View mMyDialogView;
    private MenuAdapter menuAdapter;
    private CanDataBaseDecorder myDecoder;
    private TextView tv_msg;
    private String TAG = "AtmosphereLampFragmet";
    private ListView mTabList = null;
    private ListView mSettingList = null;
    private FrameLayout mSettingListView = null;
    private ArrayList<IMenuItem> menuList = new ArrayList<>();
    private int currentIndex = 0;
    int old_size = 0;
    private ISettingItem mCurISettingItem = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        Log.i(this.TAG, "setLayoutResouceId");
        return R.layout.atmospherelamp_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mTabList = (ListView) findViewById(R.id.TabList);
        this.mSettingList = (ListView) findViewById(R.id.SettingList);
        this.mSettingListView = (FrameLayout) findViewById(R.id.SettingListView);
        this.tv_msg = (TextView) findViewById(R.id.tv_msg);
        if (this.mActivity.getCanService() == null) {
            return;
        }
        this.myDecoder = this.mActivity.getCanService().atmosphereLampDataDecoder;
        Log.e("TAG", "myDecoder==null");
        CanDataBaseDecorder canDataBaseDecorder = this.myDecoder;
        if (canDataBaseDecorder == null) {
            return;
        }
        ArrayList<IMenuItem> menuItemList = canDataBaseDecorder.getMenuItemList();
        this.menuList = menuItemList;
        if (menuItemList == null || menuItemList.size() == 0) {
            return;
        }
        if (this.menuList.size() == 1) {
            this.mTabList.setVisibility(8);
        }
        this.context = CanApp.GetInstance().getApplicationContext();
        MenuAdapter menuAdapter = new MenuAdapter(this.context, this.menuList);
        this.menuAdapter = menuAdapter;
        this.mTabList.setAdapter((ListAdapter) menuAdapter);
        SettingItemAdapter settingItemAdapter = new SettingItemAdapter(this.context, this.menuList.get(0).getSettingItem());
        this.itemAdapter = settingItemAdapter;
        this.mSettingList.setAdapter((ListAdapter) settingItemAdapter);
        this.currentIndex = 0;
        this.mTabList.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.1
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                View viewShow;
                if (((IMenuItem) AtmosphereLampFragmet.this.menuList.get(position)).getMenuListtype() == 0) {
                    AtmosphereLampFragmet.this.itemAdapter = new SettingItemAdapter(AtmosphereLampFragmet.this.context, ((IMenuItem) AtmosphereLampFragmet.this.menuList.get(position)).getSettingItem());
                    AtmosphereLampFragmet.this.mSettingList.setAdapter((ListAdapter) AtmosphereLampFragmet.this.itemAdapter);
                    AtmosphereLampFragmet.this.mSettingList.setVisibility(0);
                    if (AtmosphereLampFragmet.this.mSettingListView != null) {
                        AtmosphereLampFragmet.this.mSettingListView.setVisibility(8);
                    }
                    AtmosphereLampFragmet.this.currentIndex = position;
                    AtmosphereLampFragmet.this.menuAdapter.setSelectItem(position);
                    AtmosphereLampFragmet.this.menuAdapter.notifyDataSetInvalidated();
                    return;
                }
                if (AtmosphereLampFragmet.this.mSettingListView != null) {
                    AtmosphereLampFragmet.this.mSettingListView.setVisibility(0);
                    AtmosphereLampFragmet.this.mSettingList.setVisibility(8);
                    if (AtmosphereLampFragmet.this.myDecoder.getISettingGetView() != null && (viewShow = AtmosphereLampFragmet.this.myDecoder.getISettingGetView().getView((IMenuItem) AtmosphereLampFragmet.this.menuList.get(position), AtmosphereLampFragmet.this.context)) != null) {
                        if (AtmosphereLampFragmet.this.mSettingListView.getChildCount() > 0) {
                            AtmosphereLampFragmet.this.mSettingListView.removeAllViews();
                        }
                        AtmosphereLampFragmet.this.mSettingListView.addView(viewShow);
                    }
                    AtmosphereLampFragmet.this.currentIndex = position;
                    AtmosphereLampFragmet.this.menuAdapter.setSelectItem(position);
                    AtmosphereLampFragmet.this.menuAdapter.notifyDataSetInvalidated();
                }
            }
        });
        this.mSettingList.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.2
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                AtmosphereLampFragmet atmosphereLampFragmet = AtmosphereLampFragmet.this;
                atmosphereLampFragmet.showDialog(((IMenuItem) atmosphereLampFragmet.menuList.get(AtmosphereLampFragmet.this.currentIndex)).getSettingItem(), position);
            }
        });
        this.old_size = this.menuList.size();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        ArrayList<IMenuItem> arrayList = this.menuList;
        if (arrayList == null || this.context == null) {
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
        MenuAdapter menuAdapter2 = this.menuAdapter;
        if (menuAdapter2 != null) {
            menuAdapter2.notifyDataSetInvalidated();
            this.itemAdapter.notifyDataSetInvalidated();
        }
        if (this.mSettingListView != null && this.myDecoder.getISettingGetView() != null) {
            this.myDecoder.getISettingGetView().updateView();
        }
        Log.e(this.TAG, "Refresh----1");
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
        }
    }

    private void SingalDialog(final ArrayList<ISettingItem> settingItemList, final int position) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity);
        if (settingItemList.get(position).getItemTitleRid() == 0) {
            builder.setTitle(settingItemList.get(position).getItemTitle());
        } else {
            builder.setTitle(getString(settingItemList.get(position).getItemTitleRid()));
        }
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                Log.i(AtmosphereLampFragmet.this.TAG, "which " + which);
                if (which == -1) {
                    which = 0;
                }
                ((ISettingItem) settingItemList.get(position)).getItemDialogObject();
                ((ISettingItem) settingItemList.get(position)).getOnlyCallBack();
                AtmosphereLampFragmet.this.myDecoder.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                dialog.dismiss();
            }
        });
        builder.show();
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
            builder.setSingleChoiceItems(strings, settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.4
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    ((ISettingItem) settingItemList.get(position)).getOnlyCallBack();
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                    dialog.dismiss();
                }
            });
        } else {
            builder.setSingleChoiceItems(settingItemList.get(position).getItemDialogStr()[0], settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.5
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    ((ISettingItem) settingItemList.get(position)).getOnlyCallBack();
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClick((ISettingItem) settingItemList.get(position), which);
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
            builder.setSingleChoiceItems(strings, settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.6
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                    dialog.dismiss();
                }
            });
        } else {
            builder.setSingleChoiceItems(settingItemList.get(position).getItemDialogStr()[0], settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.7
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                    dialog.dismiss();
                }
            });
        }
        builder.show();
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
        try {
            builder.setTitle(getString(settingItemList.get(position).getItemTitleRid()));
        } catch (Exception e) {
            e.printStackTrace();
        }
        builder.setNegativeButton(R.string.Exit, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.8
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                AtmosphereLampFragmet.this.mCurISettingItem = null;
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
            imageButtonRight.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.9
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClick(AtmosphereLampFragmet.this.mCurISettingItem, v.getId());
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClickRight(AtmosphereLampFragmet.this.mCurISettingItem);
                    AtmosphereLampFragmet atmosphereLampFragmet = AtmosphereLampFragmet.this;
                    atmosphereLampFragmet.initDialogLeftRightText(atmosphereLampFragmet.mCurISettingItem);
                }
            });
        }
        ImageButton imageButtonLeft = (ImageButton) view.findViewById(R.id.imageButtonleft);
        if (imageButtonLeft != null) {
            imageButtonLeft.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.10
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClick(AtmosphereLampFragmet.this.mCurISettingItem, v.getId());
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClickLeft(AtmosphereLampFragmet.this.mCurISettingItem);
                    AtmosphereLampFragmet atmosphereLampFragmet = AtmosphereLampFragmet.this;
                    atmosphereLampFragmet.initDialogLeftRightText(atmosphereLampFragmet.mCurISettingItem);
                }
            });
        }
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
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.11
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                Log.i(AtmosphereLampFragmet.this.TAG, "ortherDialog  " + which);
                if (AtmosphereLampFragmet.this.mCurISettingItem != null) {
                    ((ISettingItem) settingItemList.get(position)).getItemDialogObject();
                    AtmosphereLampFragmet.this.mCurISettingItem.getOnlyCallBack();
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClick(AtmosphereLampFragmet.this.mCurISettingItem, AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture());
                    dialog.dismiss();
                }
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.12
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                if (AtmosphereLampFragmet.this.mCurISettingItem != null) {
                    AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(AtmosphereLampFragmet.this.mCurISettingItem.getItemIndex());
                }
                AtmosphereLampFragmet.this.mCurISettingItem = null;
            }
        });
        builder.setView(this.mMyDialogView);
        builder.show();
        initDialogOther(this.mMyDialogView, this.mCurISettingItem);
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
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.13
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                Log.i(AtmosphereLampFragmet.this.TAG, "ortherDialog  " + which);
                if (AtmosphereLampFragmet.this.mCurISettingItem != null) {
                    AtmosphereLampFragmet.this.mCurISettingItem.getItemDialogObject();
                    if (AtmosphereLampFragmet.this.mCurISettingItem.getItemType() == 12) {
                        String.format("%02x", Integer.valueOf(AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture() - 1));
                    } else {
                        String.format("%02x", Integer.valueOf(AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture()));
                    }
                    AtmosphereLampFragmet.this.mCurISettingItem.getOnlyCallBack();
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClick(AtmosphereLampFragmet.this.mCurISettingItem, AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture());
                    dialog.dismiss();
                }
            }
        });
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.14
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                if (AtmosphereLampFragmet.this.mCurISettingItem != null) {
                    AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(AtmosphereLampFragmet.this.mCurISettingItem.getItemIndex());
                }
                AtmosphereLampFragmet.this.mCurISettingItem = null;
            }
        });
        builder.setView(this.mMyDialogView);
        builder.show();
        initDialogBigOther(this.mMyDialogView, this.mCurISettingItem);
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
        builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.15
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                AtmosphereLampFragmet.this.mCurISettingItem = null;
            }
        });
        builder.setView(this.mMyDialogView);
        builder.show();
        initDialogBigOtherEX(this.mMyDialogView, this.mCurISettingItem);
    }

    void initDialogBigOtherEX(View view, ISettingItem iSettingItem) {
        initDialogOtherBigText(iSettingItem);
        ImageButton imageButtonRight = (ImageButton) view.findViewById(R.id.imageButtonright);
        if (imageButtonRight != null) {
            imageButtonRight.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.16
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClick(AtmosphereLampFragmet.this.mCurISettingItem, v.getId());
                    AtmosphereLampFragmet atmosphereLampFragmet = AtmosphereLampFragmet.this;
                    atmosphereLampFragmet.initDialogOtherBigText(atmosphereLampFragmet.mCurISettingItem);
                }
            });
        }
        ImageButton imageButtonLeft = (ImageButton) view.findViewById(R.id.imageButtonleft);
        if (imageButtonLeft != null) {
            imageButtonLeft.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.17
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    AtmosphereLampFragmet.this.myDecoder.callBackSetClick(AtmosphereLampFragmet.this.mCurISettingItem, v.getId());
                    AtmosphereLampFragmet atmosphereLampFragmet = AtmosphereLampFragmet.this;
                    atmosphereLampFragmet.initDialogOtherBigText(atmosphereLampFragmet.mCurISettingItem);
                }
            });
        }
    }

    void initDialogBigOther(View view, ISettingItem iSettingItem) {
        initDialogOtherBigText(iSettingItem);
        ImageButton imageButtonRight = (ImageButton) view.findViewById(R.id.imageButtonright);
        if (imageButtonRight != null) {
            imageButtonRight.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.18
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    if (AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture() + AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexSetup() > AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexMax()) {
                        AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexMax());
                    } else {
                        AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture() + AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexSetup());
                    }
                    AtmosphereLampFragmet atmosphereLampFragmet = AtmosphereLampFragmet.this;
                    atmosphereLampFragmet.initDialogOtherBigText(atmosphereLampFragmet.mCurISettingItem);
                }
            });
        }
        ImageButton imageButtonLeft = (ImageButton) view.findViewById(R.id.imageButtonleft);
        if (imageButtonLeft != null) {
            imageButtonLeft.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.19
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    if (AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture() - AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexSetup() < AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexMin()) {
                        AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexMin());
                    } else {
                        AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture() - AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexSetup());
                    }
                    AtmosphereLampFragmet atmosphereLampFragmet = AtmosphereLampFragmet.this;
                    atmosphereLampFragmet.initDialogOtherBigText(atmosphereLampFragmet.mCurISettingItem);
                }
            });
        }
    }

    void initDialogOther(View view, ISettingItem iSettingItem) {
        initDialogOtherText(iSettingItem);
        ImageButton imageButtonRight = (ImageButton) view.findViewById(R.id.imageButtonright);
        if (imageButtonRight != null) {
            imageButtonRight.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.20
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    if (AtmosphereLampFragmet.this.mCurISettingItem.getItemDialogObject() != null) {
                        if (AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture() + 1 >= AtmosphereLampFragmet.this.mCurISettingItem.getItemDialogObject()[0].length) {
                            AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(AtmosphereLampFragmet.this.mCurISettingItem.getItemDialogObject()[0].length - 1);
                        } else {
                            AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture() + 1);
                        }
                    } else if (AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture() + 1 >= AtmosphereLampFragmet.this.mCurISettingItem.getItemDialogStr()[0].length) {
                        AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(AtmosphereLampFragmet.this.mCurISettingItem.getItemDialogStr()[0].length - 1);
                    } else {
                        AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture() + 1);
                    }
                    AtmosphereLampFragmet atmosphereLampFragmet = AtmosphereLampFragmet.this;
                    atmosphereLampFragmet.initDialogOtherText(atmosphereLampFragmet.mCurISettingItem);
                }
            });
        }
        ImageButton imageButtonLeft = (ImageButton) view.findViewById(R.id.imageButtonleft);
        if (imageButtonLeft != null) {
            imageButtonLeft.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.atmospherelamp.AtmosphereLampFragmet.21
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    if (AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture() - 1 < 0) {
                        AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(0);
                    } else {
                        AtmosphereLampFragmet.this.mCurISettingItem.setItemIndexFuture(AtmosphereLampFragmet.this.mCurISettingItem.getItemIndexFuture() - 1);
                    }
                    AtmosphereLampFragmet atmosphereLampFragmet = AtmosphereLampFragmet.this;
                    atmosphereLampFragmet.initDialogOtherText(atmosphereLampFragmet.mCurISettingItem);
                }
            });
        }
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
}
