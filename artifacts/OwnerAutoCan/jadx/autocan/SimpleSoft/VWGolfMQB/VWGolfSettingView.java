package com.hcn.autocan.SimpleSoft.VWGolfMQB;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.hcn.autocan.R;

/* loaded from: classes11.dex */
public class VWGolfSettingView extends LinearLayout {
    public static int Unit = 0;
    private Context mContext;
    private ImageView mImage_id;
    private View mLayout;
    private int mListType;
    private RelativeLayout mRelativeLayout;
    private TextView mText_name;
    private TextView mText_value;

    public static class InitGolfListItemData {
        int iconId = 0;
        int nameId = 0;
        int valueTatal = 0;
        int curValueIndex = 0;
        int viewType = 0;
        int dialogType = 0;
        int carCommandHead = 0;
        int carCommand = 0;
        int[] valueArray = new int[6];
        int listIndex = 0;
    }

    public static void setUnit(int index) {
        Unit = index;
    }

    public VWGolfSettingView(Context context) {
        super(context);
        this.mListType = 0;
        this.mContext = context;
    }

    public void initilize() {
        InitGolfListItemData ai = (InitGolfListItemData) getTag();
        int i = ai.viewType;
        this.mListType = i;
        switch (i) {
            case 0:
                View viewInflate = LayoutInflater.from(this.mContext).inflate(R.layout.volkswagengolflist, (ViewGroup) null);
                this.mLayout = viewInflate;
                this.mImage_id = (ImageView) viewInflate.findViewById(R.id.imageIcon);
                this.mText_value = (TextView) this.mLayout.findViewById(R.id.textValue);
                this.mText_name = (TextView) this.mLayout.findViewById(R.id.textName);
                addView(this.mLayout);
                break;
            case 1:
                View viewInflate2 = LayoutInflater.from(this.mContext).inflate(R.layout.volkswagengolfbtnlist, (ViewGroup) null);
                this.mLayout = viewInflate2;
                this.mRelativeLayout = (RelativeLayout) viewInflate2.findViewById(R.id.btnIcon);
                this.mImage_id = (ImageView) this.mLayout.findViewById(R.id.imageIcon);
                this.mText_name = (TextView) this.mLayout.findViewById(R.id.textName);
                addView(this.mLayout);
                break;
        }
    }

    public void updateView(boolean selector) {
        InitGolfListItemData ai = (InitGolfListItemData) getTag();
        switch (this.mListType) {
            case 0:
                if (this.mText_value != null) {
                    if (ai.dialogType == 0) {
                        if (ai.valueTatal > ai.curValueIndex) {
                            this.mText_value.setText(ai.valueArray[ai.curValueIndex]);
                        } else {
                            this.mText_value.setText("");
                        }
                    } else {
                        setTextName(this.mText_value, ai);
                    }
                }
                TextView textView = this.mText_name;
                if (textView != null) {
                    textView.setText(ai.nameId);
                    break;
                }
                break;
            case 1:
                if (selector) {
                    this.mRelativeLayout.setBackgroundResource(R.drawable.volkswagengolf_list_s);
                } else {
                    this.mRelativeLayout.setBackgroundResource(R.drawable.volkswagengolf_list_n);
                }
                ImageView imageView = this.mImage_id;
                if (imageView != null) {
                    imageView.setImageResource(ai.iconId);
                }
                TextView textView2 = this.mText_name;
                if (textView2 != null) {
                    textView2.setText(ai.nameId);
                    break;
                }
                break;
        }
    }

    private void setTextName(TextView view, InitGolfListItemData ai) {
        switch (ai.valueArray[0]) {
            case 0:
                setTextLanguage(view, ai.curValueIndex);
                break;
            case 1:
                setTextCarSpeedWarn(view, ai.curValueIndex);
                break;
            case 2:
                setTextVolAnd(view, ai.curValueIndex);
                break;
            case 3:
                setTextVolAnd(view, ai.curValueIndex);
                break;
            case 4:
                setTextVolAnd(view, ai.curValueIndex);
                break;
            case 5:
                setTextVolAnd(view, ai.curValueIndex);
                break;
            case 6:
                setTextLight(view, ai.curValueIndex);
                break;
            case 7:
                setTextLight_s(view, ai.curValueIndex);
                break;
            case 8:
                setTextLight_s(view, ai.curValueIndex);
                break;
            case 9:
                setTextLight(view, ai.curValueIndex);
                break;
            case 10:
                setTextLight(view, ai.curValueIndex);
                break;
            case 11:
                setTextLight(view, ai.curValueIndex);
                break;
            case 12:
                setTextDriveMode(view, ai.curValueIndex);
                break;
        }
    }

    void setTextLight(TextView view, int indexId) {
        if (view != null) {
            view.setText(indexId + "%");
        }
    }

    void setTextLight_s(TextView view, int indexId) {
        if (view != null) {
            view.setText(indexId + "s");
        }
    }

    void setTextVolAnd(TextView view, int indexId) {
        if (view != null) {
            view.setText(String.valueOf(indexId));
        }
    }

    void setTextCarSpeedWarn(TextView view, int indexId) {
        new String();
        int i = Unit;
        if (i == 0) {
            String ste = indexId + this.mContext.getString(R.string.KmH);
            view.setText(ste);
        } else if (i == 1) {
            String ste2 = indexId + this.mContext.getString(R.string.mph);
            view.setText(ste2);
        }
    }

    void setTextLanguage(TextView view, int indexId) {
        int index = 0;
        switch (indexId) {
            case 0:
                index = R.string.German;
                break;
            case 1:
                index = R.string.English;
                break;
            case 2:
                index = R.string.EnglishCh;
                break;
            case 3:
                index = R.string.French;
                break;
            case 4:
                index = R.string.Italian;
                break;
            case 5:
                index = R.string.Spanish;
                break;
            case 6:
                index = R.string.Portuguese;
                break;
            case 7:
                index = R.string.Polish;
                break;
            case 8:
                index = R.string.Czech;
                break;
            case 11:
                index = R.string.Swedish;
                break;
            case 13:
                index = R.string.Dutch;
                break;
            case 16:
                index = R.string.Russian;
                break;
            case 22:
                index = R.string.Turkish;
                break;
            case 23:
                index = R.string.Chinese;
                break;
            case 29:
                index = R.string.Norwegian;
                break;
        }
        view.setText(index);
    }

    void setTextDriveMode(TextView view, int indexId) {
        int index;
        switch (indexId) {
            case 1:
                index = R.string.ComfortMode;
                break;
            case 2:
                index = R.string.NormalMode;
                break;
            case 3:
                index = R.string.SportMode;
                break;
            case 4:
                index = R.string.ECOMode;
                break;
            case 5:
                index = R.string.IndivdualMode;
                break;
            case 6:
                index = R.string.SnowMode;
                break;
            default:
                index = R.string.ComfortMode;
                break;
        }
        view.setText(index);
    }
}
