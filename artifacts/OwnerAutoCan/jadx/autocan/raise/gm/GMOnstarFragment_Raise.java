package com.hcn.autocan.raise.gm;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.BaseFragment;

/* loaded from: classes6.dex */
public class GMOnstarFragment_Raise extends BaseFragment {
    private static byte[] bCallNum = new byte[20];
    private static byte[] bCallNumShow = new byte[20];
    private static byte[] bSendCallNum = new byte[20];
    private static int nCount = 0;
    Data_Raise_GM canbusData;
    Decoder_Raise_GM myDecoder;
    private String strCallNum;
    private View Layout = null;
    private Button btnKey0 = null;
    private Button btnKey1 = null;
    private Button btnKey2 = null;
    private Button btnKey3 = null;
    private Button btnKey4 = null;
    private Button btnKey5 = null;
    private Button btnKey6 = null;
    private Button btnKey7 = null;
    private Button btnKey8 = null;
    private Button btnKey9 = null;
    private Button btnKeya = null;
    private Button btnKeyb = null;
    private Button btnDial = null;
    private Button btnDelete = null;
    private TextView textCallNum = null;
    private TextView textOnstarState = null;
    Handler handler = new Handler() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            switch (msg.what) {
                case 1:
                    GMOnstarFragment_Raise.this.UpdateCallInNum();
                    GMOnstarFragment_Raise.this.UpdateOnstarState();
                    break;
            }
            super.handleMessage(msg);
        }
    };
    byte[] sendKeyData = new byte[3];
    byte[] sendNumData = new byte[12];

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

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        this.myDecoder.SaveFrontAvinType();
    }

    public void UpdateCallInNum() {
        byte[] bData = new byte[20];
        if (this.canbusData.m_strOnstarCallNum[0] == 0 && this.canbusData.m_strOnstarCallNum[1] == 0) {
            this.textCallNum.setText(" ");
            return;
        }
        for (int i = 0; i < 15; i++) {
            if (this.canbusData.m_strOnstarCallNum[i] >= 0 && this.canbusData.m_strOnstarCallNum[i] <= 9) {
                bData[i] = (byte) (this.canbusData.m_strOnstarCallNum[i] + 48);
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

    public void Refresh() {
        this.handler.sendEmptyMessage(1);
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

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.gmonstar_main_raise;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        Decoder_Raise_GM decoder_Raise_GM = (Decoder_Raise_GM) CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = decoder_Raise_GM;
        this.canbusData = (Data_Raise_GM) decoder_Raise_GM.getCanbusData();
        View rootView = findViewById(R.id.GmOnstarPage);
        Drawable drawable = getActivity().getWallpaper();
        rootView.setBackground(drawable);
        for (int i = 0; i < 20; i++) {
            bCallNum[i] = 70;
            bSendCallNum[i] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        }
        this.textCallNum = (TextView) findViewById(R.id.text_CallNum);
        this.textOnstarState = (TextView) findViewById(R.id.text_OnstarState);
        Button button = (Button) findViewById(R.id.btn_key0);
        this.btnKey0 = button;
        button.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = 48;
                    GMOnstarFragment_Raise.bSendCallNum[GMOnstarFragment_Raise.nCount] = 0;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 128);
            }
        });
        Button button2 = (Button) findViewById(R.id.btn_key1);
        this.btnKey1 = button2;
        button2.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = MazdaDataDecorder.CAR_AIR_INFO;
                    GMOnstarFragment_Raise.bSendCallNum[GMOnstarFragment_Raise.nCount] = 1;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SETTING_CMD);
            }
        });
        Button button3 = (Button) findViewById(R.id.btn_key2);
        this.btnKey2 = button3;
        button3.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.4
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = 50;
                    GMOnstarFragment_Raise.bSendCallNum[GMOnstarFragment_Raise.nCount] = 2;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 130);
            }
        });
        Button button4 = (Button) findViewById(R.id.btn_key3);
        this.btnKey3 = button4;
        button4.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.5
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = 51;
                    GMOnstarFragment_Raise.bSendCallNum[GMOnstarFragment_Raise.nCount] = 3;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO);
            }
        });
        Button button5 = (Button) findViewById(R.id.btn_key4);
        this.btnKey4 = button5;
        button5.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.6
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = 52;
                    GMOnstarFragment_Raise.bSendCallNum[GMOnstarFragment_Raise.nCount] = 4;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO);
            }
        });
        Button button6 = (Button) findViewById(R.id.btn_key5);
        this.btnKey5 = button6;
        button6.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = 53;
                    GMOnstarFragment_Raise.bSendCallNum[GMOnstarFragment_Raise.nCount] = 5;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_CAR_INFO);
            }
        });
        Button button7 = (Button) findViewById(R.id.btn_key6);
        this.btnKey6 = button7;
        button7.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = 54;
                    GMOnstarFragment_Raise.bSendCallNum[GMOnstarFragment_Raise.nCount] = 6;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 134);
            }
        });
        Button button8 = (Button) findViewById(R.id.btn_key7);
        this.btnKey7 = button8;
        button8.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = 55;
                    GMOnstarFragment_Raise.bSendCallNum[GMOnstarFragment_Raise.nCount] = 7;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO);
            }
        });
        Button button9 = (Button) findViewById(R.id.btn_key8);
        this.btnKey8 = button9;
        button9.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.10
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = 56;
                    GMOnstarFragment_Raise.bSendCallNum[GMOnstarFragment_Raise.nCount] = 8;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise);
            }
        });
        Button button10 = (Button) findViewById(R.id.btn_key9);
        this.btnKey9 = button10;
        button10.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.11
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = 57;
                    GMOnstarFragment_Raise.bSendCallNum[GMOnstarFragment_Raise.nCount] = 9;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit);
            }
        });
        Button button11 = (Button) findViewById(R.id.btn_keya);
        this.btnKeya = button11;
        button11.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.12
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 138);
            }
        });
        Button button12 = (Button) findViewById(R.id.btn_keyb);
        this.btnKeyb = button12;
        button12.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.13
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus != 4) {
                    GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = 42;
                    GMOnstarFragment_Raise.access$108();
                    if (GMOnstarFragment_Raise.nCount > 14) {
                        int unused = GMOnstarFragment_Raise.nCount = 14;
                    }
                    for (int i2 = 0; i2 < GMOnstarFragment_Raise.nCount; i2++) {
                        GMOnstarFragment_Raise.bCallNumShow[i2] = GMOnstarFragment_Raise.bCallNum[i2];
                    }
                    GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                    GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 139);
            }
        });
        Button button13 = (Button) findViewById(R.id.btn_keyDial);
        this.btnDial = button13;
        button13.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.14
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus == 2) {
                    GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 2);
                    return;
                }
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    for (int i2 = 0; i2 < 10; i2++) {
                        GMOnstarFragment_Raise.this.canbusData.m_bSendOnstarCallNum[i2] = (byte) (GMOnstarFragment_Raise.bSendCallNum[(i2 * 2) + 1] | (GMOnstarFragment_Raise.bSendCallNum[i2 * 2] << 4));
                    }
                    GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 1);
                    GMOnstarFragment_Raise.this.sendOnStarNum(134);
                }
            }
        });
        Button button14 = (Button) findViewById(R.id.btn_keyDel);
        this.btnDelete = button14;
        button14.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.raise.gm.GMOnstarFragment_Raise.15
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (GMOnstarFragment_Raise.this.canbusData.m_bOnstarCallStatus < 2) {
                    if (GMOnstarFragment_Raise.nCount > 0) {
                        GMOnstarFragment_Raise.access$110();
                        GMOnstarFragment_Raise.bCallNum[GMOnstarFragment_Raise.nCount] = 70;
                        GMOnstarFragment_Raise.bSendCallNum[GMOnstarFragment_Raise.nCount] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                        GMOnstarFragment_Raise.bCallNumShow[GMOnstarFragment_Raise.nCount] = 0;
                        GMOnstarFragment_Raise.this.strCallNum = new String(GMOnstarFragment_Raise.bCallNumShow);
                        GMOnstarFragment_Raise.this.textCallNum.setText(GMOnstarFragment_Raise.this.strCallNum);
                        return;
                    }
                    return;
                }
                GMOnstarFragment_Raise.this.sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 3);
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
    }

    @Override // com.hcn.base.BaseFragment
    public boolean OnSystemKeyDown(int keyCode, KeyEvent event) {
        if (keyCode == 4) {
            sendOnStarCtrl(PeugeotDataDecorder.SendType.CAR_CAR_INFO, 0);
        }
        return false;
    }
}
