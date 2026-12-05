package com.hcn.autocan.bnr.Mazda;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes4.dex */
public class FlowView extends ViewGroup {
    private List<Integer> allHeight;
    private List<List<View>> allViews;

    public FlowView(Context context) {
        this(context, null);
    }

    public FlowView(Context context, AttributeSet attrs) {
        this(context, attrs, 0);
    }

    public FlowView(Context context, AttributeSet attrs, int defStyleAttr) {
        super(context, attrs, defStyleAttr);
        this.allViews = new ArrayList();
        this.allHeight = new ArrayList();
    }

    @Override // android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int widthSize;
        int widhtMode = View.MeasureSpec.getMode(widthMeasureSpec);
        int widthSize2 = View.MeasureSpec.getSize(widthMeasureSpec);
        int heightMode = View.MeasureSpec.getMode(heightMeasureSpec);
        int heightSize = View.MeasureSpec.getSize(heightMeasureSpec);
        int height = 0;
        int width = 0;
        int lineWidth = 0;
        int lineHeight = 0;
        int childCount = getChildCount();
        int i = 0;
        while (i < childCount) {
            View childView = getChildAt(i);
            measureChild(childView, widthMeasureSpec, heightMeasureSpec);
            int childWidth = childView.getMeasuredWidth();
            int childHight = childView.getMeasuredHeight();
            int heightSize2 = heightSize;
            ViewGroup.MarginLayoutParams mp = (ViewGroup.MarginLayoutParams) childView.getLayoutParams();
            if (lineWidth + childWidth + mp.leftMargin + mp.rightMargin < widthSize2) {
                int i2 = mp.leftMargin + childWidth;
                widthSize = widthSize2;
                int widthSize3 = mp.rightMargin;
                lineWidth += i2 + widthSize3;
                lineHeight = Math.max(lineHeight, mp.topMargin + childHight + mp.bottomMargin);
            } else {
                widthSize = widthSize2;
                width = Math.max(lineWidth, width);
                height += lineHeight;
                int lineWidth2 = mp.leftMargin + childWidth + mp.rightMargin;
                int lineWidth3 = mp.topMargin;
                lineHeight = lineWidth3 + childHight + mp.bottomMargin;
                lineWidth = lineWidth2;
            }
            int lineWidth4 = childCount - 1;
            if (i == lineWidth4) {
                width = Math.max(lineWidth, width);
            }
            i++;
            widthSize2 = widthSize;
            heightSize = heightSize2;
        }
        setMeasuredDimension(widhtMode == 1073741824 ? widthSize2 : width, heightMode == 1073741824 ? heightSize : height);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean changed, int l, int t, int r, int b) {
        int childCount = getChildCount();
        int widthSize = getMeasuredWidth();
        int lineWidth = 0;
        int lineHeight = 0;
        List<View> lineList = new ArrayList<>();
        for (int i = 0; i < childCount; i++) {
            View childView = getChildAt(i);
            int childWidth = childView.getMeasuredWidth();
            int childHight = childView.getMeasuredHeight();
            ViewGroup.MarginLayoutParams mp = (ViewGroup.MarginLayoutParams) childView.getLayoutParams();
            if (lineWidth + childWidth + mp.leftMargin + mp.rightMargin <= widthSize) {
                lineList.add(childView);
                lineWidth += mp.leftMargin + childWidth + mp.rightMargin;
                lineHeight = Math.max(lineHeight, mp.topMargin + childHight + mp.bottomMargin);
            } else {
                this.allHeight.add(Integer.valueOf(lineHeight));
                this.allViews.add(lineList);
                int lineWidth2 = mp.leftMargin + childWidth + mp.rightMargin;
                int lineWidth3 = mp.topMargin;
                int lineHeight2 = lineWidth3 + childHight + mp.bottomMargin;
                List<View> lineList2 = new ArrayList<>();
                lineList2.add(childView);
                lineList = lineList2;
                lineHeight = lineHeight2;
                lineWidth = lineWidth2;
            }
            int lineWidth4 = childCount - 1;
            if (i == lineWidth4) {
                this.allHeight.add(Integer.valueOf(lineHeight));
                this.allViews.add(lineList);
            }
        }
        int x = 0;
        int y = 0;
        int i2 = 0;
        while (i2 < this.allViews.size()) {
            List<View> views = this.allViews.get(i2);
            int j = 0;
            while (j < views.size()) {
                View childView2 = views.get(j);
                ViewGroup.MarginLayoutParams mp2 = (ViewGroup.MarginLayoutParams) childView2.getLayoutParams();
                int left = mp2.leftMargin + x;
                int top = mp2.topMargin + y;
                int right = childView2.getMeasuredWidth() + left;
                int childCount2 = childCount;
                int childCount3 = top + childView2.getMeasuredHeight();
                int widthSize2 = widthSize;
                int widthSize3 = mp2.leftMargin;
                int lineWidth5 = lineWidth;
                int lineWidth6 = mp2.rightMargin;
                x += widthSize3 + lineWidth6 + childView2.getMeasuredWidth();
                childView2.layout(left, top, right, childCount3);
                j++;
                widthSize = widthSize2;
                childCount = childCount2;
                lineWidth = lineWidth5;
            }
            y += this.allHeight.get(i2).intValue();
            x = 0;
            i2++;
            childCount = childCount;
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attrs) {
        ViewGroup.MarginLayoutParams mp = new ViewGroup.MarginLayoutParams(getContext(), attrs);
        return mp;
    }
}
