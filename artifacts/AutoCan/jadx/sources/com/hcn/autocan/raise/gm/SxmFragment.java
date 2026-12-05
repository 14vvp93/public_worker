package com.hcn.autocan.raise.gm;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.raise.gm.SxmAdapter;
import com.hcn.base.BaseFragment;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public class SxmFragment extends BaseFragment implements View.OnClickListener {
    private SxmAdapter mCurrentAdapter;
    private Dialog mCurrentDialog;
    private int mCurrentDialogType;
    private Button sxm_category_list_bt;
    private Button sxm_channel_list_bt;
    private TextView sxm_channel_text;
    private Button sxm_next_bt;
    private Button sxm_power_bt;
    private Button sxm_pre_bt;
    private TextView sxm_text_1;
    private TextView sxm_text_2;
    private TextView sxm_text_3;
    private TextView sxm_text_4;
    private Button sxm_update_category_list_bt;
    private Button sxm_update_channel_list_bt;
    private SxmDataInfo sxmDataInfo = null;
    private final int CHANNEL_TYPE = 0;
    private final int CATEGORY_TYPE = 1;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.sxm_layout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.mActivity.getCanService() != null) {
            this.sxmDataInfo = this.mActivity.getCanService().getBaseDecorder().getSxmDataInfo();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void setListener() {
        super.setListener();
        this.sxm_power_bt.setOnClickListener(this);
        this.sxm_pre_bt.setOnClickListener(this);
        this.sxm_next_bt.setOnClickListener(this);
        this.sxm_channel_list_bt.setOnClickListener(this);
        this.sxm_category_list_bt.setOnClickListener(this);
        this.sxm_update_channel_list_bt.setOnClickListener(this);
        this.sxm_update_category_list_bt.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.sxm_power_bt = (Button) findViewById(R.id.sxm_power_bt);
        this.sxm_pre_bt = (Button) findViewById(R.id.sxm_pre_bt);
        this.sxm_next_bt = (Button) findViewById(R.id.sxm_next_bt);
        this.sxm_channel_list_bt = (Button) findViewById(R.id.sxm_channel_list_bt);
        this.sxm_category_list_bt = (Button) findViewById(R.id.sxm_category_list_bt);
        this.sxm_update_channel_list_bt = (Button) findViewById(R.id.sxm_update_channel_list_bt);
        this.sxm_update_category_list_bt = (Button) findViewById(R.id.sxm_update_category_list_bt);
        this.sxm_channel_text = (TextView) findViewById(R.id.sxm_channel_text);
        this.sxm_text_1 = (TextView) findViewById(R.id.sxm_text_1);
        this.sxm_text_2 = (TextView) findViewById(R.id.sxm_text_2);
        this.sxm_text_3 = (TextView) findViewById(R.id.sxm_text_3);
        this.sxm_text_4 = (TextView) findViewById(R.id.sxm_text_4);
        this.sxm_pre_bt.setText("<");
        this.sxm_next_bt.setText(">");
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.sxmDataInfo = this.mActivity.getCanService().getBaseDecorder().getSxmDataInfo();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        updateUI();
    }

    private void updateUI() {
        SxmAdapter sxmAdapter;
        SxmDataInfo sxmDataInfo = this.mActivity.getCanService().getBaseDecorder().getSxmDataInfo();
        this.sxmDataInfo = sxmDataInfo;
        this.sxm_channel_text.setText(sxmDataInfo.getSxm_channel_text());
        this.sxm_text_1.setText(this.sxmDataInfo.getSxm_text_1());
        this.sxm_text_2.setText(this.sxmDataInfo.getSxm_text_2());
        this.sxm_text_3.setText(this.sxmDataInfo.getSxm_text_3());
        this.sxm_text_4.setText(this.sxmDataInfo.getSxm_text_4());
        this.sxm_power_bt.setSelected(this.sxmDataInfo.getSxm_power() == 1);
        Dialog dialog = this.mCurrentDialog;
        if (dialog != null && dialog.isShowing() && (sxmAdapter = this.mCurrentAdapter) != null) {
            sxmAdapter.notifyDataSetChanged();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        if (v.getId() == R.id.sxm_channel_list_bt) {
            showListDialog(0, this.sxmDataInfo.getChannel_list());
        } else if (v.getId() == R.id.sxm_category_list_bt) {
            showListDialog(1, this.sxmDataInfo.getCategory_list());
        }
        this.sxmDataInfo.onClick(v);
    }

    private void showListDialog(final int type, ArrayList<SxmInfoListItem> dataList) {
        if (getActivity() == null) {
            return;
        }
        Context context = getActivity();
        Dialog dialog = this.mCurrentDialog;
        if (dialog != null && dialog.isShowing()) {
            this.mCurrentDialog.dismiss();
        }
        final Dialog dialog2 = new Dialog(context);
        dialog2.requestWindowFeature(1);
        dialog2.setContentView(R.layout.cd_listview_window);
        dialog2.setCanceledOnTouchOutside(true);
        dialog2.setCancelable(true);
        Window window = dialog2.getWindow();
        if (window != null) {
            WindowManager.LayoutParams lp = window.getAttributes();
            lp.width = (int) (getResources().getDisplayMetrics().widthPixels * 0.5d);
            lp.height = (int) (getResources().getDisplayMetrics().heightPixels * 0.6d);
            window.setBackgroundDrawableResource(android.R.color.white);
            window.setAttributes(lp);
        }
        ListView listView = (ListView) dialog2.findViewById(R.id.jeep_cd_list);
        SxmAdapter adapter = new SxmAdapter(context, dataList);
        listView.setAdapter((ListAdapter) adapter);
        this.mCurrentDialog = dialog2;
        this.mCurrentAdapter = adapter;
        this.mCurrentDialogType = type;
        adapter.setOnItemClickListener(new SxmAdapter.OnItemClickListener() { // from class: com.hcn.autocan.raise.gm.SxmFragment$$ExternalSyntheticLambda1
            @Override // com.hcn.autocan.raise.gm.SxmAdapter.OnItemClickListener
            public final void onItemClick(int i, SxmInfoListItem sxmInfoListItem) {
                SxmFragment.this.m52lambda$showListDialog$0$comhcnautocanraisegmSxmFragment(type, dialog2, i, sxmInfoListItem);
            }
        });
        dialog2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.hcn.autocan.raise.gm.SxmFragment$$ExternalSyntheticLambda0
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                SxmFragment.this.m53lambda$showListDialog$1$comhcnautocanraisegmSxmFragment(dialogInterface);
            }
        });
        dialog2.show();
    }

    /* renamed from: lambda$showListDialog$0$com-hcn-autocan-raise-gm-SxmFragment, reason: not valid java name */
    public /* synthetic */ void m52lambda$showListDialog$0$comhcnautocanraisegmSxmFragment(int type, Dialog dialog, int position, SxmInfoListItem data) {
        if (type == 0) {
            this.sxmDataInfo.channelListItemClick(position, data);
        }
        dialog.dismiss();
    }

    /* renamed from: lambda$showListDialog$1$com-hcn-autocan-raise-gm-SxmFragment, reason: not valid java name */
    public /* synthetic */ void m53lambda$showListDialog$1$comhcnautocanraisegmSxmFragment(DialogInterface dialog1) {
        this.mCurrentDialog = null;
        this.mCurrentAdapter = null;
        this.mCurrentDialogType = -1;
    }
}
