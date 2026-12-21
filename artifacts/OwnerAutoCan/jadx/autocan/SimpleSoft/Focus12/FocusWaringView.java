package com.hcn.autocan.SimpleSoft.Focus12;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanWindowBase;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.util.Util;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes13.dex */
public class FocusWaringView extends CanWindowBase {
    private ImageView IvColor;
    private TextView Tv_warn;
    private Context mContext;
    private CanbusData_Focus mdata;

    public FocusWaringView(Context context, int resource, CanbusData_Focus data) {
        this.mdata = null;
        this.mContext = null;
        this.mContext = context;
        this.mdata = data;
        SetLayout(resource, 17, 0, 2002, false);
        this.IvColor = (ImageView) this.mLayout.findViewById(R.id.img_color);
        this.Tv_warn = (TextView) this.mLayout.findViewById(R.id.tv_warn);
    }

    public void setColor(int colorID) {
        if (colorID != 0) {
            this.IvColor.setImageResource(colorID);
            this.IvColor.setVisibility(0);
        } else {
            this.IvColor.setVisibility(4);
        }
    }

    public void setWarningInfo(int stringID, int imgID) throws Resources.NotFoundException {
        if (imgID == 0) {
            this.Tv_warn.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            this.Tv_warn.setText(stringID);
        } else {
            this.Tv_warn.setText(stringID);
            Drawable top = this.mContext.getResources().getDrawable(imgID);
            this.Tv_warn.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, top, (Drawable) null, (Drawable) null);
        }
    }

    public void setBit(byte index, byte bit, byte val) {
        if (val == 0) {
            switch (bit) {
                case 0:
                    byte[] bArr = this.mdata.mWarnArrayBackUp;
                    bArr[index] = (byte) (bArr[index] & 254);
                    break;
                case 1:
                    byte[] bArr2 = this.mdata.mWarnArrayBackUp;
                    bArr2[index] = (byte) (bArr2[index] & 253);
                    break;
                case 2:
                    byte[] bArr3 = this.mdata.mWarnArrayBackUp;
                    bArr3[index] = (byte) (bArr3[index] & 251);
                    break;
                case 3:
                    byte[] bArr4 = this.mdata.mWarnArrayBackUp;
                    bArr4[index] = (byte) (bArr4[index] & 247);
                    break;
                case 4:
                    byte[] bArr5 = this.mdata.mWarnArrayBackUp;
                    bArr5[index] = (byte) (bArr5[index] & 239);
                    break;
                case 5:
                    byte[] bArr6 = this.mdata.mWarnArrayBackUp;
                    bArr6[index] = (byte) (bArr6[index] & 223);
                    break;
                case 6:
                    byte[] bArr7 = this.mdata.mWarnArrayBackUp;
                    bArr7[index] = (byte) (bArr7[index] & 191);
                    break;
                case 7:
                    byte[] bArr8 = this.mdata.mWarnArrayBackUp;
                    bArr8[index] = (byte) (bArr8[index] & ByteCompanionObject.MAX_VALUE);
                    break;
            }
        }
        if (val == 1) {
            switch (bit) {
                case 0:
                    byte[] bArr9 = this.mdata.mWarnArrayBackUp;
                    bArr9[index] = (byte) (1 | bArr9[index]);
                    break;
                case 1:
                    byte[] bArr10 = this.mdata.mWarnArrayBackUp;
                    bArr10[index] = (byte) (bArr10[index] | 2);
                    break;
                case 2:
                    byte[] bArr11 = this.mdata.mWarnArrayBackUp;
                    bArr11[index] = (byte) (bArr11[index] | 4);
                    break;
                case 3:
                    byte[] bArr12 = this.mdata.mWarnArrayBackUp;
                    bArr12[index] = (byte) (bArr12[index] | 8);
                    break;
                case 4:
                    byte[] bArr13 = this.mdata.mWarnArrayBackUp;
                    bArr13[index] = (byte) (bArr13[index] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                    break;
                case 5:
                    byte[] bArr14 = this.mdata.mWarnArrayBackUp;
                    bArr14[index] = (byte) (bArr14[index] | FiatDecorder.CAR_INFO);
                    break;
                case 6:
                    byte[] bArr15 = this.mdata.mWarnArrayBackUp;
                    bArr15[index] = (byte) (bArr15[index] | 64);
                    break;
                case 7:
                    byte[] bArr16 = this.mdata.mWarnArrayBackUp;
                    bArr16[index] = (byte) (bArr16[index] | ByteCompanionObject.MIN_VALUE);
                    break;
            }
        }
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() throws Resources.NotFoundException {
        if (Util.getData(this.mdata.mWarnArray[0], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[0], 1) != 1) {
                setBit((byte) 0, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning0_1, R.drawable.ford_w_gear_box);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 0, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[0], 2) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[0], 2) != 1) {
                setBit((byte) 0, (byte) 2, (byte) 1);
                setWarningInfo(R.string.FordWarning0_2, R.drawable.ford_warn_gear_box_fix);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 0, (byte) 2, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[0], 3) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[0], 3) != 1) {
                setBit((byte) 0, (byte) 3, (byte) 1);
                setWarningInfo(R.string.FordWarning0_3, R.drawable.ford_warn_gear_box_fix);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 0, (byte) 3, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[0], 4) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[0], 4) != 1) {
                setBit((byte) 0, (byte) 4, (byte) 1);
                setWarningInfo(R.string.FordWarning0_4, R.drawable.ford_warn_oil_filter);
                setColor(0);
            }
        } else {
            setBit((byte) 0, (byte) 4, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[0], 5) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[0], 5) != 1) {
                setBit((byte) 0, (byte) 5, (byte) 1);
                setWarningInfo(R.string.FordWarning0_5, R.drawable.ford_warn_engine_oil_ch);
                setColor(0);
            }
        } else {
            setBit((byte) 0, (byte) 5, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[0], 6) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[0], 6) != 1) {
                setBit((byte) 0, (byte) 6, (byte) 1);
                setWarningInfo(R.string.FordWarning0_6, R.drawable.ford_w_oil_low);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 0, (byte) 6, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[0], 7) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[0], 7) != 1) {
                setBit((byte) 0, (byte) 7, (byte) 1);
                setWarningInfo(R.string.FordWarning0_7, R.drawable.ford_w_has_invalue);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 0, (byte) 7, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[1], 0) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[1], 0) != 1) {
                setBit((byte) 1, (byte) 0, (byte) 1);
                setWarningInfo(R.string.FordWarning1_0, R.drawable.ford_w_air_p_trouble);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 1, (byte) 0, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[1], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[1], 1) != 1) {
                setBit((byte) 1, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning1_1, R.drawable.ford_w_hand_break);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 1, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[1], 2) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[1], 2) != 1) {
                setBit((byte) 1, (byte) 2, (byte) 1);
                setWarningInfo(R.string.FordWarning1_2, R.drawable.ford_w_brake_trouble);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 1, (byte) 2, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[1], 3) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[1], 3) != 1) {
                setBit((byte) 1, (byte) 3, (byte) 1);
                setWarningInfo(R.string.FordWarning1_3, R.drawable.ford_w_abs_err);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 1, (byte) 3, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[1], 4) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[1], 4) != 1) {
                setBit((byte) 1, (byte) 4, (byte) 1);
                setWarningInfo(R.string.FordWarning1_4, R.drawable.ford_w_car_off);
                setColor(0);
            }
        } else {
            setBit((byte) 1, (byte) 4, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[1], 5) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[1], 5) != 1) {
                setBit((byte) 1, (byte) 5, (byte) 1);
                setWarningInfo(R.string.FordWarning1_5, R.drawable.ford_w_car_off);
                setColor(0);
            }
        } else {
            setBit((byte) 1, (byte) 5, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[1], 6) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[1], 6) != 1) {
                setBit((byte) 1, (byte) 6, (byte) 1);
                setWarningInfo(R.string.FordWarning1_6, R.drawable.ford_w_steer_err);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 1, (byte) 6, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[2], 0) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[2], 0) != 1) {
                setBit((byte) 2, (byte) 0, (byte) 1);
                setWarningInfo(R.string.FordWarning2_0, R.drawable.ford_w_rear_door_open);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 2, (byte) 0, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[2], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[2], 1) != 1) {
                setBit((byte) 2, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning2_1, R.drawable.ford_w_engine_door_open);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 2, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[2], 2) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[2], 2) != 1) {
                setBit((byte) 2, (byte) 2, (byte) 1);
                setWarningInfo(R.string.FordWarning2_2, R.drawable.ford_w_rear_rl_open);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 2, (byte) 2, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[2], 3) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[2], 3) != 1) {
                setBit((byte) 2, (byte) 3, (byte) 1);
                setWarningInfo(R.string.FordWarning2_3, R.drawable.ford_w_rear_rl_open);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 2, (byte) 3, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[2], 4) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[2], 4) != 1) {
                setBit((byte) 2, (byte) 4, (byte) 1);
                setWarningInfo(R.string.FordWarning2_4, R.drawable.ford_w_front_rl_open);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 2, (byte) 4, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[2], 5) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[2], 5) != 1) {
                setBit((byte) 2, (byte) 5, (byte) 1);
                setWarningInfo(R.string.FordWarning2_5, R.drawable.ford_w_front_rl_open);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 2, (byte) 5, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[2], 7) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[2], 7) != 1) {
                setBit((byte) 2, (byte) 7, (byte) 1);
                setWarningInfo(R.string.FordWarning2_4, R.drawable.ford_w_auto_start_err);
                setColor(0);
            }
        } else {
            setBit((byte) 2, (byte) 7, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[3], 0) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[3], 0) != 1) {
                setBit((byte) 3, (byte) 0, (byte) 1);
                setWarningInfo(R.string.FordWarning3_0, R.drawable.ford_w_light_err);
                setColor(0);
            }
        } else {
            setBit((byte) 3, (byte) 0, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[3], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[3], 1) != 1) {
                setBit((byte) 3, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning3_1, R.drawable.ford_w_light_err);
                setColor(0);
            }
        } else {
            setBit((byte) 3, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[3], 2) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[3], 2) != 1) {
                setBit((byte) 3, (byte) 2, (byte) 1);
                setWarningInfo(R.string.FordWarning2_1, R.drawable.ford_w_engine_door_open);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 3, (byte) 2, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[3], 3) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[3], 3) != 1) {
                setBit((byte) 3, (byte) 3, (byte) 1);
                setWarningInfo(R.string.FordWarning2_0, R.drawable.ford_w_rear_door_open);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 3, (byte) 3, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[3], 4) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[3], 4) != 1) {
                setBit((byte) 3, (byte) 4, (byte) 1);
                setWarningInfo(R.string.FordWarning2_2, R.drawable.ford_w_rear_rl_open);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 3, (byte) 4, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[3], 5) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[3], 5) != 1) {
                setBit((byte) 3, (byte) 5, (byte) 1);
                setWarningInfo(R.string.FordWarning2_3, R.drawable.ford_w_rear_rl_open);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 3, (byte) 5, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[3], 6) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[3], 6) != 1) {
                setBit((byte) 3, (byte) 6, (byte) 1);
                setWarningInfo(R.string.FordWarning2_4, R.drawable.ford_w_front_rl_open);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 3, (byte) 6, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[3], 7) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[3], 7) != 1) {
                setBit((byte) 3, (byte) 7, (byte) 1);
                setWarningInfo(R.string.FordWarning2_5, R.drawable.ford_w_front_rl_open);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 3, (byte) 7, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[4], 0) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[4], 0) != 1) {
                setBit((byte) 4, (byte) 0, (byte) 1);
                setWarningInfo(R.string.FordWarning4_0, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit((byte) 4, (byte) 0, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[4], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[4], 1) != 1) {
                setBit((byte) 4, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning4_1, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit((byte) 4, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[4], 2) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[4], 2) != 1) {
                setBit((byte) 4, (byte) 2, (byte) 1);
                setWarningInfo(R.string.FordWarning4_2, R.drawable.ford_w_key);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 4, (byte) 2, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[4], 3) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[4], 3) != 1) {
                setBit((byte) 4, (byte) 3, (byte) 1);
                setWarningInfo(R.string.FordWarning4_3, R.drawable.ford_w_auto_start_err);
                setColor(0);
            }
        } else {
            setBit((byte) 4, (byte) 3, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[4], 4) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[4], 4) != 1) {
                setBit((byte) 4, (byte) 4, (byte) 1);
                setWarningInfo(R.string.FordWarning4_4, R.drawable.ford_w_anti_theft);
                setColor(0);
            }
        } else {
            setBit((byte) 4, (byte) 4, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[4], 5) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[4], 5) != 1) {
                setBit((byte) 4, (byte) 5, (byte) 1);
                setWarningInfo(R.string.FordWarning4_5, R.drawable.ford_w_anti_theft);
                setColor(0);
            }
        } else {
            setBit((byte) 4, (byte) 5, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[4], 6) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[4], 6) != 1) {
                setBit((byte) 4, (byte) 6, (byte) 1);
                setWarningInfo(R.string.FordWarning4_6, 0);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 4, (byte) 6, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[4], 7) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[4], 7) != 1) {
                setBit((byte) 4, (byte) 7, (byte) 1);
                setWarningInfo(R.string.FordWarning4_7, 0);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 4, (byte) 7, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[5], 0) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[5], 0) != 1) {
                setBit((byte) 5, (byte) 0, (byte) 1);
                setWarningInfo(R.string.FordWarning5_0, R.drawable.ford_w_auto_start_err);
                setColor(0);
            }
        } else {
            setBit((byte) 5, (byte) 0, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[5], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[5], 1) != 1) {
                setBit((byte) 5, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning5_1, R.drawable.ford_w_key);
                setColor(0);
            }
        } else {
            setBit((byte) 5, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[5], 2) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[5], 2) != 1) {
                setBit((byte) 5, (byte) 2, (byte) 1);
                setWarningInfo(R.string.FordWarning5_2, R.drawable.ford_w_lock_steer);
                setColor(0);
            }
        } else {
            setBit((byte) 5, (byte) 2, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[5], 3) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[5], 3) != 1) {
                setBit((byte) 5, (byte) 3, (byte) 1);
                setWarningInfo(R.string.FordWarning5_3, R.drawable.ford_w_steer_err);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 5, (byte) 3, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[5], 4) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[5], 4) != 1) {
                setBit((byte) 5, (byte) 4, (byte) 1);
                setWarningInfo(R.string.FordWarning5_4, R.drawable.ford_w_steer_err);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 5, (byte) 4, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[5], 5) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[5], 5) != 1) {
                setBit((byte) 5, (byte) 5, (byte) 1);
                setWarningInfo(R.string.FordWarning5_5, R.drawable.ford_w_key);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 5, (byte) 5, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[5], 6) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[5], 6) != 1) {
                setBit((byte) 5, (byte) 6, (byte) 1);
                setWarningInfo(R.string.FordWarning5_6, R.drawable.ford_w_key);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 5, (byte) 6, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[5], 7) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[5], 7) != 1) {
                setBit((byte) 5, (byte) 7, (byte) 1);
                setWarningInfo(R.string.FordWarning5_7, R.drawable.ford_w_power_key);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 5, (byte) 7, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[6], 0) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[6], 0) != 1) {
                setBit((byte) 6, (byte) 0, (byte) 1);
                setWarningInfo(R.string.FordWarning6_0, 0);
                setColor(0);
            }
        } else {
            setBit((byte) 6, (byte) 0, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[6], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[6], 1) != 1) {
                setBit((byte) 6, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning6_1, R.drawable.ford_w_n_gear);
                setColor(0);
            }
        } else {
            setBit((byte) 6, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[6], 2) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[6], 2) != 1) {
                setBit((byte) 6, (byte) 2, (byte) 1);
                setWarningInfo(R.string.FordWarning4_1, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit((byte) 6, (byte) 2, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[6], 3) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[6], 3) != 1) {
                setBit((byte) 6, (byte) 3, (byte) 1);
                setWarningInfo(R.string.FordWarning6_3, R.drawable.ford_w_auto_start_err);
                setColor(0);
            }
        } else {
            setBit((byte) 6, (byte) 3, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[6], 4) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[6], 4) != 1) {
                setBit((byte) 6, (byte) 4, (byte) 1);
                setWarningInfo(R.string.FordWarning6_4, 0);
                setColor(0);
            }
        } else {
            setBit((byte) 6, (byte) 4, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[6], 5) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[6], 5) != 1) {
                setBit((byte) 6, (byte) 5, (byte) 1);
                setWarningInfo(R.string.FordWarning6_5, R.drawable.ford_w_p_gear);
                setColor(0);
            }
        } else {
            setBit((byte) 6, (byte) 5, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[6], 6) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[6], 6) != 1) {
                setBit((byte) 6, (byte) 6, (byte) 1);
                setWarningInfo(R.string.FordWarning6_6, R.drawable.ford_w_auto_start_err);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 6, (byte) 6, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[6], 7) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[6], 7) != 1) {
                setBit((byte) 6, (byte) 7, (byte) 1);
                setWarningInfo(R.string.FordWarning6_7, R.drawable.ford_w_lock_car);
                setColor(R.drawable.ford_warn_red);
            }
        } else {
            setBit((byte) 6, (byte) 7, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[7], 0) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[7], 0) != 1) {
                setBit((byte) 7, (byte) 0, (byte) 1);
                setWarningInfo(R.string.FordWarning7_0, R.drawable.ford_w_anti_theft);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 7, (byte) 0, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[7], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[7], 1) != 1) {
                setBit((byte) 7, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning7_0, R.drawable.ford_w_anti_theft);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 7, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[7], 2) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[7], 2) != 1) {
                setBit((byte) 7, (byte) 2, (byte) 1);
                setWarningInfo(R.string.FordWarning7_0, R.drawable.ford_w_anti_theft);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 7, (byte) 2, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[7], 3) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[7], 3) != 1) {
                setBit((byte) 7, (byte) 3, (byte) 1);
                setWarningInfo(R.string.FordWarning7_0, R.drawable.ford_w_anti_theft);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 7, (byte) 3, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[7], 4) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[7], 4) != 1) {
                setBit((byte) 7, (byte) 4, (byte) 1);
                setWarningInfo(R.string.FordWarning7_4, R.drawable.ford_w_gear_box);
                setColor(0);
            }
        } else {
            setBit((byte) 7, (byte) 4, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[7], 5) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[7], 5) != 1) {
                setBit((byte) 7, (byte) 5, (byte) 1);
                setWarningInfo(R.string.FordWarning7_4, R.drawable.ford_w_gear_box);
                setColor(0);
            }
        } else {
            setBit((byte) 7, (byte) 5, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[7], 6) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[7], 6) != 1) {
                setBit((byte) 7, (byte) 6, (byte) 1);
                setWarningInfo(R.string.FordWarning7_6, R.drawable.ford_w_gear_box);
                setColor(0);
            }
        } else {
            setBit((byte) 7, (byte) 6, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[7], 7) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[7], 7) != 1) {
                setBit((byte) 7, (byte) 7, (byte) 1);
                setWarningInfo(R.string.FordWarning7_7, R.drawable.ford_w_gear_box);
                setColor(0);
            }
        } else {
            setBit((byte) 7, (byte) 7, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[8], 0) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[8], 0) != 1) {
                setBit((byte) 8, (byte) 0, (byte) 1);
                setWarningInfo(R.string.FordWarning8_0, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit((byte) 8, (byte) 0, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[8], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[8], 1) != 1) {
                setBit((byte) 8, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning4_1, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit((byte) 8, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[8], 2) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[8], 2) != 1) {
                setBit((byte) 8, (byte) 2, (byte) 1);
                setWarningInfo(R.string.FordWarning4_0, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit((byte) 8, (byte) 2, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[8], 3) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[8], 3) != 1) {
                setBit((byte) 8, (byte) 3, (byte) 1);
                setWarningInfo(R.string.FordWarning8_3, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit((byte) 8, (byte) 3, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[8], 4) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[8], 4) != 1) {
                setBit((byte) 8, (byte) 4, (byte) 1);
                setWarningInfo(R.string.FordWarning8_4, R.drawable.ford_w_info);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 8, (byte) 4, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[8], 5) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[8], 5) != 1) {
                setBit((byte) 8, (byte) 5, (byte) 1);
                setWarningInfo(R.string.FordWarning8_5, R.drawable.ford_w_info);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 8, (byte) 5, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[8], 6) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[8], 6) != 1) {
                setBit((byte) 8, (byte) 6, (byte) 1);
                setWarningInfo(R.string.FordWarning8_6, R.drawable.ford_w_tire);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 8, (byte) 6, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[8], 7) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[8], 7) != 1) {
                setBit((byte) 8, (byte) 7, (byte) 1);
                setWarningInfo(R.string.FordWarning8_7, R.drawable.ford_w_tire);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 8, (byte) 7, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[9], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[9], 1) != 1) {
                setBit((byte) 9, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning9_1, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit((byte) 9, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[9], 2) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[9], 2) != 1) {
                setBit((byte) 9, (byte) 2, (byte) 1);
                setWarningInfo(R.string.FordWarning9_2, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit((byte) 9, (byte) 2, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[9], 3) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[9], 3) != 1) {
                setBit((byte) 9, (byte) 3, (byte) 1);
                setWarningInfo(R.string.FordWarning9_3, R.drawable.ford_w_info);
                setColor(R.drawable.ford_warn_yellow);
            }
        } else {
            setBit((byte) 9, (byte) 3, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[10], 0) != 1) {
            setBit((byte) 10, (byte) 0, (byte) 0);
        } else if (Util.getData(this.mdata.mWarnArrayBackUp[10], 0) != 1) {
            setBit((byte) 10, (byte) 0, (byte) 1);
            setWarningInfo(R.string.FordWarning10_0, R.drawable.ford_w_info);
            setColor(0);
        }
        if (Util.getData(this.mdata.mWarnArray[11], 0) != 1) {
            setBit(this.mdata.mWarnArrayBackUp[11], (byte) 0, (byte) 0);
        } else if (Util.getData(this.mdata.mWarnArrayBackUp[11], 0) != 1) {
            setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, (byte) 0, (byte) 1);
            setWarningInfo(R.string.FordWarning11_0, R.drawable.ford_w_info);
            setColor(0);
        }
        if (Util.getData(this.mdata.mWarnArray[11], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[11], 1) != 1) {
                setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning11_1, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[12], 0) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[12], 0) != 1) {
                setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) 0, (byte) 1);
                setWarningInfo(R.string.FordWarning12_0, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) 0, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[12], 1) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[12], 1) != 1) {
                setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) 1, (byte) 1);
                setWarningInfo(R.string.FordWarning12_1, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) 1, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[13], 3) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[13], 3) != 1) {
                setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 3, (byte) 1);
                setWarningInfo(R.string.FordWarning8_6, R.drawable.ford_w_tire);
                setColor(0);
            }
        } else {
            setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 3, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[13], 6) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[13], 6) != 1) {
                setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 6, (byte) 1);
                setWarningInfo(R.string.FordWarning13_6, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 6, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[13], 7) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[13], 7) != 1) {
                setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 7, (byte) 1);
                setWarningInfo(R.string.FordWarning13_7, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 7, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[14], 0) != 1) {
            setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp, (byte) 0, (byte) 0);
        } else if (Util.getData(this.mdata.mWarnArrayBackUp[14], 0) != 1) {
            setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp, (byte) 0, (byte) 1);
            setWarningInfo(R.string.FordWarning14_0, R.drawable.ford_w_info);
            setColor(R.drawable.ford_warn_yellow);
        }
        if (Util.getData(this.mdata.mWarnArray[15], 5) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[15], 5) != 1) {
                setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) 5, (byte) 1);
                setWarningInfo(R.string.FordWarning15_5, R.drawable.ford_w_info);
                setColor(0);
            }
        } else {
            setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) 5, (byte) 0);
        }
        if (Util.getData(this.mdata.mWarnArray[15], 7) == 1) {
            if (Util.getData(this.mdata.mWarnArrayBackUp[15], 7) != 1) {
                setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) 7, (byte) 1);
                setWarningInfo(R.string.FordWarning15_7, R.drawable.ford_w_info);
                setColor(R.drawable.ford_warn_red);
                return;
            }
            return;
        }
        setBit(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) 7, (byte) 0);
    }
}
