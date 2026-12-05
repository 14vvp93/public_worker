package com.hcn.autocan.View;

import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.hiworld.gm.HiWorld_DecorderGM_Port;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.skinx_night.NightX;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;

/* loaded from: classes5.dex */
public class CanOnstarWindow_Port extends CanWindowBase {
    static IcloseOnStart Iclose;
    private static final String TAG = MyContants.TAG + "CanOnstarWindow->";
    private static byte[] bCallNum = new byte[20];
    private static byte[] bCallNumShow = new byte[20];
    private static byte[] bSendCallNum = new byte[20];
    private static int nCount = 0;
    private static byte[] sendKeyData;
    private Button btnDelete;
    private Button btnDial;
    private Button btnKey0;
    private Button btnKey1;
    private Button btnKey2;
    private Button btnKey3;
    private Button btnKey4;
    private Button btnKey5;
    private Button btnKey6;
    private Button btnKey7;
    private Button btnKey8;
    private Button btnKey9;
    private Button btnKeya;
    private Button btnKeyb;
    private HiWorld_DecorderGM_Port myDecoder;
    private String strCallNum;
    private String strCallNumber = new String();
    private TextView textCallNum;
    private TextView textOnstarState;

    public interface IcloseOnStart {
        void closeOnStart();
    }

    public static void setCloseStartLis(IcloseOnStart Ic) {
        Iclose = Ic;
    }

    public CanOnstarWindow_Port(int resource, CanDataBaseDecorder dataDecorder) {
        this.btnKey0 = null;
        this.btnKey1 = null;
        this.btnKey2 = null;
        this.btnKey3 = null;
        this.btnKey4 = null;
        this.btnKey5 = null;
        this.btnKey6 = null;
        this.btnKey7 = null;
        this.btnKey8 = null;
        this.btnKey9 = null;
        this.btnKeya = null;
        this.btnKeyb = null;
        this.btnDial = null;
        this.btnDelete = null;
        this.textCallNum = null;
        this.textOnstarState = null;
        SetLayout(resource, 17);
        this.myDecoder = (HiWorld_DecorderGM_Port) dataDecorder;
        sendKeyData = new byte[4];
        for (int i = 0; i < 20; i++) {
            bCallNum[i] = 70;
            bSendCallNum[i] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        }
        this.textCallNum = (TextView) this.mLayout.findViewById(R.id.text_CallNum);
        this.textOnstarState = (TextView) this.mLayout.findViewById(R.id.text_OnstarState);
        ImageButton closedBtn = (ImageButton) this.mLayout.findViewById(R.id.closedOnstar);
        if (closedBtn != null) {
            closedBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.1
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    CanOnstarWindow_Port.Iclose.closeOnStart();
                    CanOnstarWindow_Port.this.HideMsg();
                    Util.setAuxVoice(CanApp.GetInstance().getContentResolver(), Util.ONSTAR_AUDIOFOCUS_NULL);
                }
            });
        }
        Button button = (Button) this.mLayout.findViewById(R.id.btn_key0);
        this.btnKey0 = button;
        button.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, 48);
                }
                CanOnstarWindow_Port.this.strCallNumber += "0";
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        Button button2 = (Button) this.mLayout.findViewById(R.id.btn_key1);
        this.btnKey1 = button2;
        button2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, 49);
                    CanOnstarWindow_Port.this.myDecoder.sendCmdToCan(CanOnstarWindow_Port.sendKeyData, 4);
                }
                CanOnstarWindow_Port.this.strCallNumber += "1";
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        Button button3 = (Button) this.mLayout.findViewById(R.id.btn_key2);
        this.btnKey2 = button3;
        button3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.4
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, 50);
                }
                CanOnstarWindow_Port.this.strCallNumber += "2";
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        Button button4 = (Button) this.mLayout.findViewById(R.id.btn_key3);
        this.btnKey3 = button4;
        button4.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.5
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, 51);
                }
                CanOnstarWindow_Port.this.strCallNumber += "3";
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        Button button5 = (Button) this.mLayout.findViewById(R.id.btn_key4);
        this.btnKey4 = button5;
        button5.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.6
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, 52);
                }
                CanOnstarWindow_Port.this.strCallNumber += "4";
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        Button button6 = (Button) this.mLayout.findViewById(R.id.btn_key5);
        this.btnKey5 = button6;
        button6.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, 53);
                }
                CanOnstarWindow_Port.this.strCallNumber += "5";
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        Button button7 = (Button) this.mLayout.findViewById(R.id.btn_key6);
        this.btnKey6 = button7;
        button7.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, 54);
                }
                CanOnstarWindow_Port.this.strCallNumber += "6";
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        Button button8 = (Button) this.mLayout.findViewById(R.id.btn_key7);
        this.btnKey7 = button8;
        button8.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, 55);
                }
                CanOnstarWindow_Port.this.strCallNumber += "7";
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        Button button9 = (Button) this.mLayout.findViewById(R.id.btn_key8);
        this.btnKey8 = button9;
        button9.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.10
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, 56);
                }
                CanOnstarWindow_Port.this.strCallNumber += "8";
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        Button button10 = (Button) this.mLayout.findViewById(R.id.btn_key9);
        this.btnKey9 = button10;
        button10.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.11
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, 57);
                }
                CanOnstarWindow_Port.this.strCallNumber += "9";
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        Button button11 = (Button) this.mLayout.findViewById(R.id.btn_keya);
        this.btnKeya = button11;
        button11.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.12
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, CanOnstarWindow_Port.charToByteAscii('#'));
                }
                CanOnstarWindow_Port.this.strCallNumber += NightX.DARK_TAG_SEGMENTS_SEPARATOR;
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        Button button12 = (Button) this.mLayout.findViewById(R.id.btn_keyb);
        this.btnKeyb = button12;
        button12.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.13
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 3) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() > 28) {
                        return;
                    }
                } else {
                    CanOnstarWindow_Port.this.sendOnStarCtrl(4, 42);
                }
                CanOnstarWindow_Port.this.strCallNumber += "*";
                CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                canOnstarWindow_Port.changSize(canOnstarWindow_Port.strCallNumber);
                CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
            }
        });
        final byte[] sendDataTemp = new byte[34];
        Button button13 = (Button) this.mLayout.findViewById(R.id.btn_keyDial);
        this.btnDial = button13;
        button13.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.14
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                byte[] tem;
                int temp;
                Log.i(CanOnstarWindow_Port.TAG, "status in dail " + CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus());
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() != 1) {
                    if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() < 1 || CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() == 4) {
                        Log.i(CanOnstarWindow_Port.TAG, "dial " + CanOnstarWindow_Port.this.strCallNumber);
                        byte[] bArr = sendDataTemp;
                        bArr[0] = FiatDecorder.CAR_INFO;
                        bArr[1] = -69;
                        byte[] tem2 = null;
                        try {
                            tem2 = new byte[CanOnstarWindow_Port.this.strCallNumber.getBytes("ISO-8859-1").length];
                            tem = CanOnstarWindow_Port.this.strCallNumber.getBytes("ISO-8859-1");
                        } catch (UnsupportedEncodingException e) {
                            e.printStackTrace();
                            tem = tem2;
                        }
                        if (tem.length > 32) {
                            temp = 32;
                        } else {
                            temp = tem.length;
                        }
                        int i2 = 0;
                        while (i2 < temp) {
                            sendDataTemp[i2 + 2] = tem[i2];
                            i2++;
                        }
                        while (i2 + 2 < 34) {
                            sendDataTemp[i2 + 2] = 0;
                            i2++;
                        }
                        HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port = CanOnstarWindow_Port.this.myDecoder;
                        byte[] bArr2 = sendDataTemp;
                        hiWorld_DecorderGM_Port.sendCmdToCan(bArr2, bArr2.length);
                        return;
                    }
                    return;
                }
                CanOnstarWindow_Port.this.sendOnStarCtrl(1, 0);
                CanOnstarWindow_Port.this.myDecoder.sendCmdToCan(sendDataTemp, 4);
            }
        });
        Button button14 = (Button) this.mLayout.findViewById(R.id.btn_keyDel);
        this.btnDelete = button14;
        button14.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Port.15
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Log.i(CanOnstarWindow_Port.TAG, "status when delete " + CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus());
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() < 1 || CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() == 4) {
                    if (CanOnstarWindow_Port.this.strCallNumber.length() != 0) {
                        CanOnstarWindow_Port canOnstarWindow_Port = CanOnstarWindow_Port.this;
                        canOnstarWindow_Port.strCallNumber = canOnstarWindow_Port.strCallNumber.substring(0, CanOnstarWindow_Port.this.strCallNumber.length() - 1);
                    }
                    CanOnstarWindow_Port canOnstarWindow_Port2 = CanOnstarWindow_Port.this;
                    canOnstarWindow_Port2.changSize(canOnstarWindow_Port2.strCallNumber);
                    CanOnstarWindow_Port.this.textCallNum.setText(CanOnstarWindow_Port.this.strCallNumber);
                    return;
                }
                if (CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() == 3 || CanOnstarWindow_Port.this.myDecoder.getOnStar().getStatus() == 2) {
                    CanOnstarWindow_Port.this.textCallNum.setText(" ");
                    CanOnstarWindow_Port.this.strCallNumber = "";
                    CanOnstarWindow_Port.this.sendOnStarCtrl(3, 0);
                    CanOnstarWindow_Port.this.myDecoder.sendCmdToCan(sendDataTemp, 4);
                    return;
                }
                CanOnstarWindow_Port.this.sendOnStarCtrl(2, 0);
                CanOnstarWindow_Port.this.myDecoder.sendCmdToCan(sendDataTemp, 4);
            }
        });
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        UpdateOnstarState();
        UpdateCallInNum();
    }

    public void UpdateCallInNum() {
        if (this.myDecoder.getOnStar().getStatus() == 1) {
            changSize(this.myDecoder.getOnStar().getOnStarRecNum());
            this.textCallNum.setText(this.myDecoder.getOnStar().getOnStarRecNum());
        }
    }

    public void UpdateOnstarState() {
        switch (this.myDecoder.getOnStar().getStatus()) {
            case 1:
                this.textOnstarState.setTextSize(40.0f);
                this.textOnstarState.setText(R.string.hw_gm_onsar_status_calling);
                break;
            case 2:
                this.textOnstarState.setTextSize(40.0f);
                this.textOnstarState.setText(R.string.hw_gm_onsar_status_dailing);
                break;
            case 3:
                this.textOnstarState.setTextSize(40.0f);
                this.textOnstarState.setText(R.string.hw_gm_onsar_status_conn);
                if (this.myDecoder.getOnStar().getHoldingTimeMin() != -1) {
                    this.textOnstarState.setTextSize(20.0f);
                    this.textOnstarState.setText(this.myDecoder.getStr(R.string.hw_gm_phone_time) + this.myDecoder.getOnStar().getHoldingTimeHour() + ":" + this.myDecoder.getOnStar().getHoldingTimeMin() + '\n' + this.myDecoder.getStr(R.string.hw_gm_remind_time) + this.myDecoder.getOnStar().getRemindTime() + "  " + this.myDecoder.getStr(R.string.hw_gm_value_year) + this.myDecoder.getOnStar().getValidityYear() + '\n' + this.myDecoder.getStr(R.string.hw_gm_value_month) + this.myDecoder.getOnStar().getValidityMonth() + "  " + this.myDecoder.getStr(R.string.hw_gm_value_day) + this.myDecoder.getOnStar().getValidityDay() + "\n");
                    break;
                }
                break;
            case 4:
                this.textOnstarState.setText("");
                break;
        }
    }

    public void sendOnStarCtrl(int cmdType, int param) {
        byte[] bArr = sendKeyData;
        bArr[0] = 2;
        bArr[1] = -70;
        bArr[2] = (byte) cmdType;
        bArr[3] = (byte) param;
        this.myDecoder.sendCmdToCan(bArr, 4);
    }

    public static byte charToByteAscii(char ch) {
        byte byteAscii = (byte) ch;
        return byteAscii;
    }

    public void changSize(String str) {
        if (str == null) {
            return;
        }
        if (str.length() >= 15) {
            this.textCallNum.setTextSize(25.0f);
        } else {
            this.textCallNum.setTextSize(40.0f);
        }
    }
}
