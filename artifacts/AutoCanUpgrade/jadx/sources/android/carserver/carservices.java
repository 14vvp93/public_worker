package android.carserver;

import android.Configures.HConfig;
import android.carsource.McuService;
import android.carstatus.CarStatusService;
import android.content.Context;
import android.os.ServiceManager;
import android.os.SystemClock;
import android.radio.RadioService;
import android.sourceservice.SourceService;
import android.util.Slog;
import com.mediatek.galleryfeature.pq.filter.Filter;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public class carservices {
    private static final long EARLIEST_SUPPORTED_TIME = 1546300800000L;
    private static final String TAG = "carservices";
    private static CarStatusService sCarStatusService;
    private static HConfig sConfigs;
    private static McuService sMcuService;
    private static SourceService srcService;

    public static void startup(Context context) {
        if (System.currentTimeMillis() < EARLIEST_SUPPORTED_TIME) {
            SystemClock.setCurrentTimeMillis(EARLIEST_SUPPORTED_TIME);
        }
        Filter.loadPQSettings();
        HConfig hConfig = new HConfig(context);
        sConfigs = hConfig;
        hConfig.load();
        try {
            Slog.i(TAG, "MCU Service");
            McuService mcuService = new McuService(context);
            sMcuService = mcuService;
            ServiceManager.addService("mcu_service", mcuService);
        } catch (Throwable th) {
            Slog.e(TAG, "Failure starting MCU Service", th);
        }
        try {
            Slog.i(TAG, "Source Service");
            SourceService sourceService = new SourceService(context);
            srcService = sourceService;
            ServiceManager.addService("sourceinfo", sourceService);
        } catch (Throwable th2) {
            Slog.e(TAG, "Failure starting Source Service", th2);
        }
        try {
            Slog.i(TAG, "CarStatusService Service");
            CarStatusService carStatusService = new CarStatusService(context);
            sCarStatusService = carStatusService;
            ServiceManager.addService("carstatus", carStatusService);
        } catch (Throwable th3) {
            Slog.e(TAG, "Failure starting CarStatusService", th3);
        }
        try {
            Slog.i(TAG, "Analog fmradio Service");
            ServiceManager.addService("fmradio", new RadioService(context));
        } catch (Throwable th4) {
            Slog.e(TAG, "Failure starting fmradio Service", th4);
        }
    }

    public static void systemReady() throws XmlPullParserException {
        sMcuService.systemReady();
        sCarStatusService.systemReady();
        sConfigs.systemReady();
    }
}
