package com.hcn.common.widget;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.snackbar.Snackbar;
import com.google.android.material.snackbar.SnackbarContentLayout;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public class HSnackbarUtils {
    private static final int COLOR_DEFAULT = -16777217;
    private static final int COLOR_ERROR = -65536;
    private static final int COLOR_MESSAGE = -1;
    private static final int COLOR_SUCCESS = -13912576;
    private static final int COLOR_WARNING = -16128;
    public static final int LENGTH_INDEFINITE = -2;
    public static final int LENGTH_LONG = 0;
    public static final int LENGTH_SHORT = -1;
    private static WeakReference<Snackbar> sWeakSnackbar;
    private View.OnClickListener actionListener;
    private CharSequence actionText;
    private int actionTextColor;
    private float alpha;
    private int bgColor;
    private int bgResource;
    private int bottomMargin;
    private int duration;
    private Drawable leftDrawable;
    private CharSequence message;
    private int messageColor;
    private int messageSize;
    private float radius;
    private View view;

    @Retention(RetentionPolicy.SOURCE)
    public @interface Duration {
    }

    private HSnackbarUtils(View parent) {
        setDefault();
        this.view = parent;
    }

    private void setDefault() {
        this.message = "";
        this.messageColor = COLOR_DEFAULT;
        this.messageSize = 0;
        this.bgColor = COLOR_DEFAULT;
        this.bgResource = -1;
        this.duration = -1;
        this.actionText = "";
        this.actionTextColor = COLOR_DEFAULT;
        this.bottomMargin = 0;
        this.radius = 0.0f;
        this.alpha = 1.0f;
        this.leftDrawable = null;
    }

    public static HSnackbarUtils with(View view) {
        return new HSnackbarUtils(view);
    }

    public HSnackbarUtils setMessage(CharSequence msg) {
        this.message = msg;
        return this;
    }

    public HSnackbarUtils setMessageColor(int color) {
        this.messageColor = color;
        return this;
    }

    public HSnackbarUtils setMessageSize(int size) {
        this.messageSize = size;
        return this;
    }

    public HSnackbarUtils setBgColor(int color) {
        this.bgColor = color;
        return this;
    }

    public HSnackbarUtils setBgResource(int bgResource) {
        this.bgResource = bgResource;
        return this;
    }

    private GradientDrawable getRadiusDrawable(Drawable backgroundOri) {
        if (backgroundOri instanceof GradientDrawable) {
            return (GradientDrawable) backgroundOri;
        }
        if (!(backgroundOri instanceof ColorDrawable)) {
            return null;
        }
        int backgroundColor = ((ColorDrawable) backgroundOri).getColor();
        GradientDrawable background = new GradientDrawable();
        background.setColor(backgroundColor);
        return background;
    }

    public HSnackbarUtils setRadius(float radius) {
        this.radius = radius;
        return this;
    }

    public HSnackbarUtils setAlpha(float alpha) {
        this.alpha = alpha < 1.0f ? Math.max(alpha, 0.0f) : 1.0f;
        return this;
    }

    public HSnackbarUtils setDuration(int duration) {
        this.duration = duration;
        return this;
    }

    public HSnackbarUtils setAction(CharSequence text, View.OnClickListener listener) {
        return setAction(text, COLOR_DEFAULT, listener);
    }

    public HSnackbarUtils setAction(CharSequence text, int color, View.OnClickListener listener) {
        this.actionText = text;
        this.actionTextColor = color;
        this.actionListener = listener;
        return this;
    }

    public HSnackbarUtils setLeftDrawable(Drawable leftDrawable) {
        this.leftDrawable = leftDrawable;
        return this;
    }

    public HSnackbarUtils setBottomMargin(int bottomMargin) {
        this.bottomMargin = bottomMargin;
        return this;
    }

    public Snackbar show() {
        return show(false);
    }

    public Snackbar show(boolean isShowTop) {
        View view = this.view;
        if (view == null) {
            return null;
        }
        if (isShowTop) {
            ViewGroup suitableParent = findSuitableParentCopyFromSnackbar(view);
            View topSnackBarContainer = suitableParent.findViewWithTag("topSnackBarCoordinatorLayout");
            if (topSnackBarContainer == null) {
                View coordinatorLayout = new CoordinatorLayout(view.getContext());
                coordinatorLayout.setTag("topSnackBarCoordinatorLayout");
                coordinatorLayout.setRotation(180.0f);
                if (Build.VERSION.SDK_INT >= 21) {
                    coordinatorLayout.setElevation(100.0f);
                }
                suitableParent.addView(coordinatorLayout, -1, -1);
                topSnackBarContainer = coordinatorLayout;
            }
            view = topSnackBarContainer;
        }
        if (this.messageColor != COLOR_DEFAULT) {
            SpannableString spannableString = new SpannableString(this.message);
            ForegroundColorSpan colorSpan = new ForegroundColorSpan(this.messageColor);
            spannableString.setSpan(colorSpan, 0, spannableString.length(), 33);
            sWeakSnackbar = new WeakReference<>(Snackbar.make(view, spannableString, this.duration));
        } else {
            sWeakSnackbar = new WeakReference<>(Snackbar.make(view, this.message, this.duration));
        }
        Snackbar snackbar = sWeakSnackbar.get();
        Snackbar.SnackbarLayout snackbarView = snackbar.getView();
        if (isShowTop) {
            for (int i = 0; i < snackbarView.getChildCount(); i++) {
                View child = snackbarView.getChildAt(i);
                child.setRotation(180.0f);
            }
        }
        int i2 = this.bgResource;
        if (i2 != -1) {
            snackbarView.setBackgroundResource(i2);
        } else {
            int i3 = this.bgColor;
            if (i3 != COLOR_DEFAULT) {
                snackbarView.setBackgroundColor(i3);
            }
        }
        GradientDrawable background = getRadiusDrawable(snackbarView.getBackground());
        if (background != null) {
            float f = this.radius;
            if (f < 0.0f) {
                f = 12.0f;
            }
            this.radius = f;
            background.setCornerRadius(f);
            snackbarView.setBackgroundDrawable(background);
        }
        snackbarView.setAlpha(this.alpha);
        if (this.bottomMargin != 0) {
            ViewGroup.MarginLayoutParams params = (ViewGroup.MarginLayoutParams) snackbarView.getLayoutParams();
            params.bottomMargin = this.bottomMargin;
            snackbarView.setLayoutParams(params);
        }
        if (this.actionText.length() > 0 && this.actionListener != null) {
            int i4 = this.actionTextColor;
            if (i4 != COLOR_DEFAULT) {
                snackbar.setActionTextColor(i4);
            }
            snackbar.setAction(this.actionText, this.actionListener);
        }
        SnackbarContentLayout snackbarContentLayout = snackbarView.getChildAt(0);
        TextView message = snackbarContentLayout.getMessageView();
        if (message != null) {
            int i5 = this.messageSize;
            if (i5 != 0) {
                message.setTextSize(i5);
            }
            if (this.leftDrawable != null) {
                LinearLayout.LayoutParams paramsMessage = (LinearLayout.LayoutParams) message.getLayoutParams();
                message.setLayoutParams(new LinearLayout.LayoutParams(paramsMessage.width, paramsMessage.height, 0.0f));
                message.setCompoundDrawablePadding(message.getPaddingLeft());
                int textSize = (int) message.getTextSize();
                this.leftDrawable.setBounds(0, 0, textSize + 3, textSize + 3);
                message.setCompoundDrawables(this.leftDrawable, null, null, null);
                LinearLayout.LayoutParams paramsSpace = new LinearLayout.LayoutParams(-2, -2, 1.0f);
                snackbarView.addView(new Space(snackbarView.getContext()), 1, paramsSpace);
            }
        }
        snackbar.show();
        return snackbar;
    }

    public void showSuccess() {
        showSuccess(false);
    }

    public void showSuccess(boolean isShowTop) {
        this.bgColor = COLOR_SUCCESS;
        this.messageColor = -1;
        this.actionTextColor = -1;
        show(isShowTop);
    }

    public void showWarning() {
        showWarning(false);
    }

    public void showWarning(boolean isShowTop) {
        this.bgColor = COLOR_WARNING;
        this.messageColor = -1;
        this.actionTextColor = -1;
        show(isShowTop);
    }

    public void showError() {
        showError(false);
    }

    public void showError(boolean isShowTop) {
        this.bgColor = -65536;
        this.messageColor = -1;
        this.actionTextColor = -1;
        show(isShowTop);
    }

    public static void dismiss() {
        WeakReference<Snackbar> weakReference = sWeakSnackbar;
        if (weakReference != null && weakReference.get() != null) {
            sWeakSnackbar.get().dismiss();
            sWeakSnackbar = null;
        }
    }

    public static View getView() {
        Snackbar snackbar = sWeakSnackbar.get();
        if (snackbar == null) {
            return null;
        }
        return snackbar.getView();
    }

    public static void addView(int layoutId, ViewGroup.LayoutParams params) {
        Snackbar.SnackbarLayout view = getView();
        if (view != null) {
            view.setPadding(0, 0, 0, 0);
            Snackbar.SnackbarLayout layout = view;
            View child = LayoutInflater.from(view.getContext()).inflate(layoutId, (ViewGroup) null);
            layout.addView(child, -1, params);
        }
    }

    public static void addView(View child, ViewGroup.LayoutParams params) {
        Snackbar.SnackbarLayout view = getView();
        if (view != null) {
            view.setPadding(0, 0, 0, 0);
            Snackbar.SnackbarLayout layout = view;
            layout.addView(child, params);
        }
    }

    private static ViewGroup findSuitableParentCopyFromSnackbar(View view) {
        ViewGroup fallback = null;
        while (!(view instanceof CoordinatorLayout)) {
            if (view instanceof FrameLayout) {
                if (view.getId() == 16908290) {
                    return (ViewGroup) view;
                }
                fallback = (ViewGroup) view;
            }
            if (view != null) {
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            if (view == null) {
                return fallback;
            }
        }
        return (ViewGroup) view;
    }
}
