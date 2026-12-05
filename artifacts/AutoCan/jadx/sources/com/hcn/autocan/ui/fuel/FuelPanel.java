package com.hcn.autocan.ui.fuel;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import java.util.ArrayList;
import java.util.function.Consumer;

/* loaded from: classes13.dex */
public class FuelPanel extends FrameLayout {
    private LinearLayout diagram;
    private ArrayList<DiagramItem> itemList;
    private TextView tvTitle;

    public FuelPanel(Context context) {
        super(context);
        initView();
    }

    public FuelPanel(Context context, AttributeSet attrs) {
        super(context, attrs);
        initView();
    }

    public FuelPanel(Context context, AttributeSet attrs, int defStyleAttr) {
        super(context, attrs, defStyleAttr);
        initView();
    }

    public FuelPanel(Context context, AttributeSet attrs, int defStyleAttr, int defStyleRes) {
        super(context, attrs, defStyleAttr, defStyleRes);
        initView();
    }

    public void initData(ArrayList<Integer> list) {
        if (this.itemList == null) {
            this.itemList = new ArrayList<>();
            for (int i = 0; i < list.size(); i++) {
                DiagramItem item = new DiagramItem(getContext());
                item.setValue(list.get(i) + "");
                item.setTitle(" " + (i + 1) + " Min");
                this.itemList.add(item);
            }
            this.itemList.forEach(new Consumer() { // from class: com.hcn.autocan.ui.fuel.FuelPanel$$ExternalSyntheticLambda0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    FuelPanel.this.m54lambda$initData$0$comhcnautocanuifuelFuelPanel((DiagramItem) obj);
                }
            });
        }
    }

    /* renamed from: lambda$initData$0$com-hcn-autocan-ui-fuel-FuelPanel, reason: not valid java name */
    public /* synthetic */ void m54lambda$initData$0$comhcnautocanuifuelFuelPanel(DiagramItem diagramItem) {
        this.diagram.addView(diagramItem);
    }

    private void initView() {
        LayoutInflater.from(getContext()).inflate(R.layout.layout_fuel_diagram, (ViewGroup) this, true);
        this.diagram = (LinearLayout) findViewById(R.id.diagram_list);
        this.tvTitle = (TextView) findViewById(R.id.diagram_title);
    }

    public void updateData(int index, String value, int progress) {
        ArrayList<DiagramItem> arrayList = this.itemList;
        if (arrayList == null || arrayList.get(index) == null) {
            return;
        }
        this.itemList.get(index).setValue(value);
        this.itemList.get(index).setProgress(progress);
    }

    public void setDiagramTitle(String title) {
        TextView textView = this.tvTitle;
        if (textView != null) {
            textView.setText(title);
        }
    }
}
