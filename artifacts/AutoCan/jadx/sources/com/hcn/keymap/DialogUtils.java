package com.hcn.keymap;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.util.ConvertHelper;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public class DialogUtils {
    private static DialogUtils instance;
    String cmd;
    byte[] cmdByte;
    private i_dialog_click dialog_click;
    private Context mContext;
    private LayoutInflater mInflater;
    private View mMyDialogView;
    String TAG = MyContants.TAG + "DialogUtils->";
    private ISettingItem mCurISettingItem = null;

    public interface i_dialog_click {
        void callBackSetClick(ISettingItem iSettingItem, int i);

        void callBackSetClickLeft(ISettingItem iSettingItem);

        void callBackSetClickRight(ISettingItem iSettingItem);
    }

    private DialogUtils() {
    }

    public static DialogUtils getInstance() {
        if (instance == null) {
            instance = new DialogUtils();
        }
        return instance;
    }

    public void init(Context context) {
        this.mContext = context;
        this.mInflater = (LayoutInflater) context.getSystemService("layout_inflater");
    }

    public void setDialogClickListener(i_dialog_click dialog_click) {
        this.dialog_click = dialog_click;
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
                this.dialog_click.callBackSetClick(settingItemList.get(position), 0);
                break;
            case 6:
                MultiDialogOnlyCallBack(settingItemList, position);
                break;
            case 10:
                DialogLeftRight(settingItemList, position);
                break;
            case 11:
                this.dialog_click.callBackSetClick(settingItemList.get(position), 0);
                break;
        }
    }

    private void SingalDialog(final ArrayList<ISettingItem> settingItemList, final int position) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mContext);
        if (settingItemList.get(position).getItemTitleRid() == 0) {
            builder.setTitle(settingItemList.get(position).getItemTitle());
        } else {
            builder.setTitle(this.mContext.getString(settingItemList.get(position).getItemTitleRid()));
        }
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.keymap.DialogUtils.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                Log.i(DialogUtils.this.TAG, "which " + which);
                if (which == -1) {
                    which = 0;
                }
                if (((ISettingItem) settingItemList.get(position)).getItemDialogObject() == null) {
                    DialogUtils.this.cmd = ((ISettingItem) settingItemList.get(position)).getItemDialogStr()[1][which];
                } else {
                    DialogUtils.this.cmd = (String) ((ISettingItem) settingItemList.get(position)).getItemDialogObject()[1][which];
                }
                if (!((ISettingItem) settingItemList.get(position)).getOnlyCallBack()) {
                    DialogUtils dialogUtils = DialogUtils.this;
                    dialogUtils.cmdByte = ConvertHelper.hexString2ByteArray(dialogUtils.cmd);
                }
                DialogUtils.this.dialog_click.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                dialog.dismiss();
            }
        });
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
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mContext);
        builder.setTitle(this.mContext.getString(settingItemList.get(position).getItemTitleRid()));
        builder.setNegativeButton(R.string.Exit, new DialogInterface.OnClickListener() { // from class: com.hcn.keymap.DialogUtils.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                DialogUtils.this.mCurISettingItem = null;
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
            imageButtonRight.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.keymap.DialogUtils.3
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    DialogUtils.this.dialog_click.callBackSetClick(DialogUtils.this.mCurISettingItem, v.getId());
                    DialogUtils.this.dialog_click.callBackSetClickRight(DialogUtils.this.mCurISettingItem);
                    DialogUtils dialogUtils = DialogUtils.this;
                    dialogUtils.initDialogLeftRightText(dialogUtils.mCurISettingItem);
                }
            });
        }
        ImageButton imageButtonLeft = (ImageButton) view.findViewById(R.id.imageButtonleft);
        if (imageButtonLeft != null) {
            imageButtonLeft.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.keymap.DialogUtils.4
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    DialogUtils.this.dialog_click.callBackSetClick(DialogUtils.this.mCurISettingItem, v.getId());
                    DialogUtils.this.dialog_click.callBackSetClickLeft(DialogUtils.this.mCurISettingItem);
                    DialogUtils dialogUtils = DialogUtils.this;
                    dialogUtils.initDialogLeftRightText(dialogUtils.mCurISettingItem);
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

    public void MultiDialog(final ArrayList<ISettingItem> settingItemList, final int position) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mContext);
        if (settingItemList.get(position).getItemTitleRid() == 0) {
            builder.setTitle(settingItemList.get(position).getItemTitle());
        } else {
            builder.setTitle(this.mContext.getString(settingItemList.get(position).getItemTitleRid()));
        }
        if (settingItemList.get(position).getItemDialogObject() != null) {
            String[] strings = new String[settingItemList.get(position).getItemDialogObject()[0].length];
            for (int i = 0; i < settingItemList.get(position).getItemDialogObject()[0].length; i++) {
                strings[i] = this.mContext.getString(((Integer) settingItemList.get(position).getItemDialogObject()[0][i]).intValue());
            }
            builder.setSingleChoiceItems(strings, settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.keymap.DialogUtils.5
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    DialogUtils.this.cmd = (String) ((ISettingItem) settingItemList.get(position)).getItemDialogObject()[1][which];
                    if (DialogUtils.this.cmd.equals("")) {
                        return;
                    }
                    ((ISettingItem) settingItemList.get(position)).getOnlyCallBack();
                    DialogUtils.this.dialog_click.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                    dialog.dismiss();
                }
            });
        } else {
            builder.setSingleChoiceItems(settingItemList.get(position).getItemDialogStr()[0], settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.keymap.DialogUtils.6
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    DialogUtils.this.cmd = ((ISettingItem) settingItemList.get(position)).getItemDialogStr()[1][which];
                    ((ISettingItem) settingItemList.get(position)).getOnlyCallBack();
                    DialogUtils.this.dialog_click.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                    dialog.dismiss();
                }
            });
        }
        builder.show();
    }

    public void MultiDialogOnlyCallBack(final ArrayList<ISettingItem> settingItemList, final int position) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this.mContext);
        if (settingItemList.get(position).getItemTitleRid() == 0) {
            builder.setTitle(settingItemList.get(position).getItemTitle());
        } else {
            builder.setTitle(this.mContext.getString(settingItemList.get(position).getItemTitleRid()));
        }
        if (settingItemList.get(position).getItemDialogObject() != null) {
            String[] strings = new String[settingItemList.get(position).getItemDialogObject()[0].length];
            for (int i = 0; i < settingItemList.get(position).getItemDialogObject()[0].length; i++) {
                strings[i] = this.mContext.getString(((Integer) settingItemList.get(position).getItemDialogObject()[0][i]).intValue());
            }
            builder.setSingleChoiceItems(strings, settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.keymap.DialogUtils.7
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    DialogUtils.this.dialog_click.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                    dialog.dismiss();
                }
            });
        } else {
            builder.setSingleChoiceItems(settingItemList.get(position).getItemDialogStr()[0], settingItemList.get(position).getItemIndex(), new DialogInterface.OnClickListener() { // from class: com.hcn.keymap.DialogUtils.8
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which) {
                    DialogUtils.this.dialog_click.callBackSetClick((ISettingItem) settingItemList.get(position), which);
                    dialog.dismiss();
                }
            });
        }
        builder.show();
    }

    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    public ArrayList<ISettingItem> addToSettingItem(ArrayList<ISettingItem> itemList, ISettingItem settingItem) {
        if (!settingItem.getVisible()) {
            return itemList;
        }
        if (itemList.size() == 0) {
            itemList.add(settingItem);
            return itemList;
        }
        for (int i = 0; i < itemList.size(); i++) {
            if (itemList.get(i).getItemTitle().equals(settingItem.getItemTitle())) {
                return itemList;
            }
        }
        itemList.add(settingItem);
        return itemList;
    }

    public ArrayList<IMenuItem> addToMenu(ArrayList<IMenuItem> menuList, IMenuItem menu) {
        if (menuList.size() == 0) {
            menuList.add(menu);
            return menuList;
        }
        for (int i = 0; i < menuList.size(); i++) {
            if (menuList.get(i).getMenuTitle().equals(menu.getMenuTitle())) {
                if (menu.getSettingItem().size() == 0) {
                    menuList.remove(i);
                }
                return menuList;
            }
        }
        if (menu.getSettingItem().size() != 0) {
            menuList.add(menu);
        }
        return menuList;
    }
}
