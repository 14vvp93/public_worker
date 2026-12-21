package android.sourceservice;

import android.Configures.HConfig;
import android.content.Context;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ServiceManager;
import android.provider.Settings;
import android.sourceservice.SourceService;
import android.util.Log;
import java.util.EnumSet;

/* loaded from: classes.dex */
class SourcePolicy {
    private static final String AUDIOFLINGER_DESC = "android.media.IAudioFlinger";
    private static final String AUDIOPOLICY_DESC = "android.media.IAudioPolicyService";
    private static final int SET_STREAMS_MUTE = 1004;
    private static final int STREAM_GAIN_SETTING = 1001;
    private static final int STREAM_MUSIC_FADE = 1003;
    private static final int STREAM_MUSIC_VOLUME = 1002;
    final Context mContext;
    volatile int mSessionId = 0;
    private int mMusicVolume = 100;

    void onRevGear(boolean z, EnumSet<SourceService.PATH> enumSet) {
    }

    SourcePolicy(Context context) {
        this.mContext = context;
    }

    void onNormalAudioPath(EnumSet<SourceService.PATH> enumSet) {
        ExtAudioMuxer.DoAudioMux(enumSet);
    }

    void onMixingStatus(EnumSet<SourceService.PATH> enumSet) {
        if (enumSet.contains(SourceService.PATH.HFP)) {
            if (enumSet.contains(SourceService.PATH.MIX)) {
                return;
            }
            ExtAudioMuxer.DoMix(false, 0);
            return;
        }
        if (enumSet.contains(SourceService.PATH.MIXVOC)) {
            this.mMusicVolume = 0;
            remoteMusicVolume(0);
            remoteNaviStreamVol(true);
            ExtAudioMuxer.DoMix(true, 0);
            return;
        }
        if (enumSet.contains(SourceService.PATH.MIX)) {
            int i = Settings.System.getInt(this.mContext.getContentResolver(), HConfig.audio_background_volume, 25);
            int iMax = Math.max(Math.min(i, 100), 0);
            this.mMusicVolume = iMax;
            remoteMusicVolume(iMax);
            remoteNaviStreamVol(false);
            ExtAudioMuxer.DoMix(true, i);
            return;
        }
        remoteNaviStreamVol(false);
        this.mMusicVolume = 100;
        remoteMusicVolume(100);
        ExtAudioMuxer.DoMix(false, 0);
    }

    void onBluetoothConnectStatus(boolean z, EnumSet<SourceService.PATH> enumSet) {
        ExtAudioMuxer.DoAudioMux(enumSet);
    }

    void onBluetoothVoiceStatus(boolean z, EnumSet<SourceService.PATH> enumSet) {
        if (z) {
            this.mMusicVolume = 0;
            remoteMusicVolume(0);
            remoteNaviStreamVol(true);
            ExtAudioMuxer.DoAudioMux(enumSet);
            return;
        }
        ExtAudioMuxer.DoAudioMux(enumSet);
        remoteNaviStreamVol(false);
        if (enumSet.contains(SourceService.PATH.MIX)) {
            this.mMusicVolume = Math.max(Math.min(Settings.System.getInt(this.mContext.getContentResolver(), HConfig.audio_background_volume, 25), 100), 0);
        } else {
            this.mMusicVolume = 100;
        }
        remoteMusicVolume(this.mMusicVolume);
    }

    void onSessionChanged(int i) {
        this.mSessionId = i;
        remoteMusicVolume(this.mMusicVolume);
    }

    private void remoteMusicVolume(int i) {
        Log.d("SourceService", "set Music mix volume " + i + ", session " + this.mSessionId);
        IBinder service = ServiceManager.getService("media.audio_flinger");
        if (service == null || this.mSessionId <= 0) {
            return;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                parcelObtain.writeInterfaceToken(AUDIOFLINGER_DESC);
                parcelObtain.writeInt(this.mSessionId);
                parcelObtain.writeInt(i);
                service.transact(1002, parcelObtain, null, 1);
            } catch (Exception unused) {
                Log.w("SourceService", "media.audio_flinger binder failed");
            }
        } finally {
            parcelObtain.recycle();
        }
    }

    void setStreamVolumeGain(int i, int i2) {
        IBinder service = ServiceManager.getService("media.audio_policy");
        if (service != null) {
            Parcel parcelObtain = Parcel.obtain();
            try {
                try {
                    parcelObtain.writeInterfaceToken(AUDIOPOLICY_DESC);
                    parcelObtain.writeInt(i);
                    parcelObtain.writeInt(i2);
                    service.transact(1001, parcelObtain, null, 1);
                } catch (Exception unused) {
                    Log.w("SourceService", "media.audio_policy binder failed");
                }
            } finally {
                parcelObtain.recycle();
            }
        }
    }

    void setMusicFadeout() {
        Log.d("SourceService", "set Music Fadeout session " + this.mSessionId);
        IBinder service = ServiceManager.getService("media.audio_flinger");
        if (service != null) {
            Parcel parcelObtain = Parcel.obtain();
            try {
                try {
                    parcelObtain.writeInterfaceToken(AUDIOFLINGER_DESC);
                    parcelObtain.writeInt(this.mSessionId);
                    parcelObtain.writeInt(1200);
                    service.transact(1003, parcelObtain, null, 1);
                } catch (Exception unused) {
                    Log.w("SourceService", "media.audio_flinger binder failed");
                }
            } finally {
                parcelObtain.recycle();
            }
        }
    }

    private void remoteNaviStreamVol(boolean z) {
        IBinder service = ServiceManager.getService("media.audio_flinger");
        if (service != null) {
            int i = z ? 2048 : 0;
            Parcel parcelObtain = Parcel.obtain();
            try {
                try {
                    parcelObtain.writeInterfaceToken(AUDIOFLINGER_DESC);
                    parcelObtain.writeInt(i);
                    service.transact(1004, parcelObtain, null, 1);
                } catch (Exception unused) {
                    Log.w("SourceService", "media.audio_flinger binder failed");
                }
            } finally {
                parcelObtain.recycle();
            }
        }
    }
}
