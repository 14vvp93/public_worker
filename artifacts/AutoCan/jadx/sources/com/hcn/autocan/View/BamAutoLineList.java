package com.hcn.autocan.View;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;

/* loaded from: classes5.dex */
public class BamAutoLineList extends ViewGroup {
    String TAG;
    private int child_margin_x;
    private int offset_button;
    int row_temp;

    public BamAutoLineList(Context context) {
        super(context);
        this.TAG = MyContants.TAG + "autoline_";
        this.child_margin_x = 25;
        this.offset_button = 0;
        this.row_temp = 0;
    }

    public BamAutoLineList(Context context, AttributeSet attrs) {
        super(context, attrs);
        this.TAG = MyContants.TAG + "autoline_";
        this.child_margin_x = 25;
        this.offset_button = 0;
        this.row_temp = 0;
    }

    @Override // android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int childCount;
        int childCount2;
        int y;
        Log.i(this.TAG, "onMeasure");
        if (SystemInfo.getInstance().is1280X720() || SystemInfo.getInstance().is1280x800()) {
            this.child_margin_x = 30;
        }
        if (Util.isPort()) {
            this.child_margin_x = 25;
        }
        int maxWidth = View.MeasureSpec.getSize(widthMeasureSpec);
        int childCount3 = getChildCount();
        int child_visible_num = 0;
        int x = 0;
        int row = 0;
        int width = 0;
        for (int index = 0; index < childCount3; index++) {
            View child = getChildAt(index);
            if (child.getVisibility() != 8) {
                child.measure(0, 0);
                width = child.getMeasuredWidth();
                int i = this.child_margin_x;
                x += width + i;
                child_visible_num++;
                if (x > maxWidth) {
                    int x2 = i + width;
                    row++;
                    x = x2;
                }
            }
        }
        if (row == 0) {
            childCount = childCount3;
            this.offset_button = (int) (((maxWidth * 0.5d) - ((child_visible_num * 0.5d) * width)) - (child_visible_num * 10.0d));
            Log.i(this.TAG, "offset " + this.offset_button);
        } else {
            childCount = childCount3;
        }
        Log.i(this.TAG, "child_visible number " + child_visible_num);
        this.row_temp = 0;
        int x3 = 0;
        int index2 = 0;
        while (true) {
            childCount2 = childCount;
            if (index2 >= childCount2) {
                break;
            }
            View child2 = getChildAt(index2);
            if (child2.getVisibility() != 8) {
                child2.measure(0, 0);
                int width2 = child2.getMeasuredWidth();
                int i2 = this.child_margin_x;
                x3 += width2 + i2;
                if (x3 > maxWidth) {
                    int x4 = i2 + width2;
                    int x5 = this.row_temp;
                    this.row_temp = x5 + 1;
                    x3 = x4;
                }
            }
            index2++;
            childCount = childCount2;
        }
        int y2 = this.offset_button;
        this.offset_button -= 30;
        int x6 = 0;
        int row2 = 0;
        for (int index3 = 0; index3 < childCount2; index3++) {
            View child3 = getChildAt(index3);
            if (child3.getVisibility() != 8) {
                child3.measure(0, 0);
                int width3 = child3.getMeasuredWidth();
                int height = child3.getMeasuredHeight();
                y2 += this.child_margin_x + width3;
                if (!Util.isPort()) {
                    y = ((row2 + 1) * height) + 15;
                } else {
                    int y3 = row2 + 1;
                    y = (y3 * height) + (row2 * 15);
                    Log.i(this.TAG, " ! -----------------------------maxWidth onMeasure y = " + y);
                }
                if (y2 <= maxWidth) {
                    x6 = y;
                } else {
                    int x7 = this.child_margin_x + width3;
                    row2++;
                    Log.i(this.TAG, "  maxWidth onMeasure row  = " + row2);
                    int y4 = ((row2 + 1) * height) + (row2 * 15);
                    Log.i(this.TAG, "  maxWidth onMeasure y  = " + y4);
                    x6 = y4;
                    y2 = x7;
                }
            }
        }
        int index4 = x6 + 200;
        setMeasuredDimension(maxWidth, index4);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean changed, int l, int t, int r, int b) {
        Log.i(this.TAG, "onLayout");
        int childCount = getChildCount();
        Log.i(this.TAG, "childCount " + childCount);
        int maxWidth = r - l;
        int x = 0;
        int row = 0;
        if (this.row_temp == 0) {
            x = this.offset_button;
        }
        for (int i = 0; i < childCount; i++) {
            View child = getChildAt(i);
            if (child.getVisibility() != 8) {
                int width = child.getMeasuredWidth();
                int height = child.getMeasuredHeight();
                int i2 = this.child_margin_x;
                x += width + i2;
                int y = (row + 1) * height;
                if (x > maxWidth) {
                    x = width + i2;
                    row++;
                    y = ((row + 1) * height) + 15;
                }
                if (row > 0) {
                    y = ((row + 1) * height) + (row * 15);
                }
                child.layout(x - width, y - height, x, y);
                child.measure(width, height);
            }
        }
        this.offset_button = 0;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }
}
