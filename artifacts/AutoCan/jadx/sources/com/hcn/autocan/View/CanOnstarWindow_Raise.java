package com.hcn.autocan.View;

import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.raise.gm.Data_Raise_GM;
import com.hcn.autocan.raise.gm.Decoder_Raise_GM;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;

/* loaded from: classes5.dex */
public class CanOnstarWindow_Raise extends CanWindowBase {
    static IcloseOnStart Iclose = null;
    private static final String TAG = "CanOnstarWindowRaise";
    private static byte[] bCallNum = new byte[20];
    private static byte[] bCallNumShow = new byte[20];
    private static byte[] bSendCallNum = new byte[20];
    private static int nCount = 0;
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
    Data_Raise_GM canbusData;
    Decoder_Raise_GM myDecoder;
    byte[] sendKeyData = new byte[3];
    byte[] sendNumData = new byte[12];
    private String strCallNum;
    private TextView textCallNum;
    private TextView textOnstarState;

    public interface IcloseOnStart {
        void closeOnStart();
    }

    static /* synthetic */ int access$108() {
        int i = nCount;
        nCount = i + 1;
        return i;
    }

    static /* synthetic */ int access$110() {
        int i = nCount;
        nCount = i - 1;
        return i;
    }

    public static void setCloseStartLis(IcloseOnStart Ic) {
        Iclose = Ic;
    }

    public CanOnstarWindow_Raise(int resource, CanDataBaseDecorder dataDecorder) {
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
        Decoder_Raise_GM decoder_Raise_GM = (Decoder_Raise_GM) dataDecorder;
        this.myDecoder = decoder_Raise_GM;
        this.canbusData = (Data_Raise_GM) decoder_Raise_GM.getCanbusData();
        for (int i = 0; i < 20; i++) {
            bCallNum[i] = 70;
            bSendCallNum[i] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        }
        this.textCallNum = (TextView) this.mLayout.findViewById(R.id.text_CallNum);
        this.textOnstarState = (TextView) this.mLayout.findViewById(R.id.text_OnstarState);
        ImageButton closedBtn = (ImageButton) this.mLayout.findViewById(R.id.closedOnstar);
        if (closedBtn != null) {
            closedBtn.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.1
                @Override // android.view.View.OnClickListener
                public void onClick(View v) {
                    CanOnstarWindow_Raise.Iclose.closeOnStart();
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 0);
                    Util.setAuxVoice(CanApp.GetInstance().getContentResolver(), Util.ONSTAR_AUDIOFOCUS_NULL);
                    CanOnstarWindow_Raise.this.HideMsg();
                }
            });
        }
        Button button = (Button) this.mLayout.findViewById(R.id.btn_key0);
        this.btnKey0 = button;
        button.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 128);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = 48;
                    CanOnstarWindow_Raise.bSendCallNum[CanOnstarWindow_Raise.nCount] = 0;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button2 = (Button) this.mLayout.findViewById(R.id.btn_key1);
        this.btnKey1 = button2;
        button2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SETTING_CMD);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = MazdaDataDecorder.CAR_AIR_INFO;
                    CanOnstarWindow_Raise.bSendCallNum[CanOnstarWindow_Raise.nCount] = 1;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button3 = (Button) this.mLayout.findViewById(R.id.btn_key2);
        this.btnKey2 = button3;
        button3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.4
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 130);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = 50;
                    CanOnstarWindow_Raise.bSendCallNum[CanOnstarWindow_Raise.nCount] = 2;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button4 = (Button) this.mLayout.findViewById(R.id.btn_key3);
        this.btnKey3 = button4;
        button4.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.5
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = 51;
                    CanOnstarWindow_Raise.bSendCallNum[CanOnstarWindow_Raise.nCount] = 3;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button5 = (Button) this.mLayout.findViewById(R.id.btn_key4);
        this.btnKey4 = button5;
        button5.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.6
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = 52;
                    CanOnstarWindow_Raise.bSendCallNum[CanOnstarWindow_Raise.nCount] = 4;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button6 = (Button) this.mLayout.findViewById(R.id.btn_key5);
        this.btnKey5 = button6;
        button6.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_CAR_INFO);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = 53;
                    CanOnstarWindow_Raise.bSendCallNum[CanOnstarWindow_Raise.nCount] = 5;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button7 = (Button) this.mLayout.findViewById(R.id.btn_key6);
        this.btnKey6 = button7;
        button7.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 134);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = 54;
                    CanOnstarWindow_Raise.bSendCallNum[CanOnstarWindow_Raise.nCount] = 6;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button8 = (Button) this.mLayout.findViewById(R.id.btn_key7);
        this.btnKey7 = button8;
        button8.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = 55;
                    CanOnstarWindow_Raise.bSendCallNum[CanOnstarWindow_Raise.nCount] = 7;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button9 = (Button) this.mLayout.findViewById(R.id.btn_key8);
        this.btnKey8 = button9;
        button9.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.10
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = 56;
                    CanOnstarWindow_Raise.bSendCallNum[CanOnstarWindow_Raise.nCount] = 8;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button10 = (Button) this.mLayout.findViewById(R.id.btn_key9);
        this.btnKey9 = button10;
        button10.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.11
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = 57;
                    CanOnstarWindow_Raise.bSendCallNum[CanOnstarWindow_Raise.nCount] = 9;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button11 = (Button) this.mLayout.findViewById(R.id.btn_keya);
        this.btnKeya = button11;
        button11.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.12
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 138);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button12 = (Button) this.mLayout.findViewById(R.id.btn_keyb);
        this.btnKeyb = button12;
        button12.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.13
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 4) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 139);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = 42;
                    CanOnstarWindow_Raise.access$108();
                    if (CanOnstarWindow_Raise.nCount > 14) {
                        int unused = CanOnstarWindow_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < CanOnstarWindow_Raise.nCount; i2++) {
                        CanOnstarWindow_Raise.bCallNumShow[i2] = CanOnstarWindow_Raise.bCallNum[i2];
                    }
                    CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                    CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                }
            }
        });
        Button button13 = (Button) this.mLayout.findViewById(R.id.btn_keyDial);
        this.btnDial = button13;
        button13.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.14
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus == 2) {
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 2);
                    return;
                }
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    for (int i2 = 0; i2 < 10; i2++) {
                        CanOnstarWindow_Raise.this.canbusData.m_bSendOnstarCallNum[i2] = (byte) (CanOnstarWindow_Raise.bSendCallNum[(i2 * 2) + 1] | (CanOnstarWindow_Raise.bSendCallNum[i2 * 2] << 4));
                    }
                    CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 1);
                    CanOnstarWindow_Raise.this.sendOnStarNum(134);
                }
            }
        });
        Button button14 = (Button) this.mLayout.findViewById(R.id.btn_keyDel);
        this.btnDelete = button14;
        button14.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.View.CanOnstarWindow_Raise.15
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanOnstarWindow_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    if (CanOnstarWindow_Raise.nCount > 0) {
                        CanOnstarWindow_Raise.access$110();
                        CanOnstarWindow_Raise.bCallNum[CanOnstarWindow_Raise.nCount] = 70;
                        CanOnstarWindow_Raise.bSendCallNum[CanOnstarWindow_Raise.nCount] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                        CanOnstarWindow_Raise.bCallNumShow[CanOnstarWindow_Raise.nCount] = 0;
                        CanOnstarWindow_Raise.this.strCallNum = new String(CanOnstarWindow_Raise.bCallNumShow);
                        CanOnstarWindow_Raise.this.textCallNum.setText(CanOnstarWindow_Raise.this.strCallNum);
                        return;
                    }
                    return;
                }
                CanOnstarWindow_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 3);
                for (int i2 = 0; i2 < 20; i2++) {
                    CanOnstarWindow_Raise.this.canbusData.m_strOnstarCallNum[i2] = 0;
                }
            }
        });
    }

    public void sendOnStarCtrl(int cmdType, int param) {
        byte[] bArr = this.sendKeyData;
        bArr[0] = (byte) cmdType;
        bArr[1] = 1;
        bArr[2] = (byte) param;
        this.myDecoder.sendCmdToCan(bArr, bArr.length);
    }

    public void sendOnStarNum(int cmdType) {
        byte[] bArr = this.sendNumData;
        bArr[0] = (byte) cmdType;
        bArr[1] = 10;
        bArr[2] = this.canbusData.m_bSendOnstarCallNum[0];
        this.sendNumData[3] = this.canbusData.m_bSendOnstarCallNum[1];
        this.sendNumData[4] = this.canbusData.m_bSendOnstarCallNum[2];
        this.sendNumData[5] = this.canbusData.m_bSendOnstarCallNum[3];
        this.sendNumData[6] = this.canbusData.m_bSendOnstarCallNum[4];
        this.sendNumData[7] = this.canbusData.m_bSendOnstarCallNum[5];
        this.sendNumData[8] = this.canbusData.m_bSendOnstarCallNum[6];
        this.sendNumData[9] = this.canbusData.m_bSendOnstarCallNum[7];
        this.sendNumData[10] = this.canbusData.m_bSendOnstarCallNum[8];
        this.sendNumData[11] = this.canbusData.m_bSendOnstarCallNum[9];
        Decoder_Raise_GM decoder_Raise_GM = this.myDecoder;
        byte[] bArr2 = this.sendNumData;
        decoder_Raise_GM.sendCmdToCan(bArr2, bArr2.length);
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        UpdateOnstarState();
        UpdateCallInNum();
    }

    public void UpdateCallInNum() {
        byte[] bData = new byte[20];
        if (this.canbusData.m_strOnstarCallNum[0] == 0 && this.canbusData.m_strOnstarCallNum[1] == 0) {
            this.textCallNum.setText(" ");
            nCount = 0;
            for (int i = 0; i < 20; i++) {
                bCallNum[i] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                bCallNumShow[i] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                bSendCallNum[i] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            }
            return;
        }
        for (int i2 = 0; i2 < 12; i2++) {
            if (this.canbusData.m_strOnstarCallNum[i2] >= 0 && this.canbusData.m_strOnstarCallNum[i2] <= 9) {
                bData[i2] = (byte) (this.canbusData.m_strOnstarCallNum[i2] + 48);
            } else if (this.canbusData.m_strOnstarCallNum[i2] == 10) {
                bData[i2] = 42;
            } else if (this.canbusData.m_strOnstarCallNum[i2] == 11) {
                bData[i2] = FiatDecorder.CAR_FRONT_RADER_INFO;
            }
        }
        String strShowNum = new String(bData);
        this.textCallNum.setText(strShowNum);
    }

    public void UpdateOnstarState() {
        if (this.canbusData.m_bOnstarCallStatus == 0) {
            this.textOnstarState.setText(R.string.GMOnstarOpen);
            this.textCallNum.setText(" ");
            return;
        }
        if (this.canbusData.m_bOnstarCallStatus == 1) {
            this.textCallNum.setText(" ");
            this.textOnstarState.setText(R.string.GMOnstarOpen);
        } else if (this.canbusData.m_bOnstarCallStatus == 2) {
            this.textOnstarState.setText(R.string.GMOnStarCallin);
        } else if (this.canbusData.m_bOnstarCallStatus == 3) {
            this.textOnstarState.setText(R.string.GMOnStarDail);
        } else if (this.canbusData.m_bOnstarCallStatus == 4) {
            this.textOnstarState.setText(R.string.GMOnstarCall);
        }
    }
}
