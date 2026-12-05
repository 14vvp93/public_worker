package com.hcn.common.misc;

import android.util.Log;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.hcn.common.lang.HThreadUtils;
import com.hcn.common.utils.HUtilsEx;
import com.hcn.skinx_night.NightX;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public class HBusUtils {
    private static final Object NULL = "NULl";
    private static final String TAG = "HBusUtils";
    private final Map<String, Set<Object>> mClassName_BusesMap;
    private final Map<String, Map<String, Object>> mClassName_Tag_Arg4StickyMap;
    private final Map<String, List<String>> mClassName_TagsMap;
    private final Map<String, List<HBusInfo>> mTag_BusInfoListMap;

    @Target({ElementType.METHOD})
    @Retention(RetentionPolicy.CLASS)
    public @interface HBus {
        int priority() default 0;

        boolean sticky() default false;

        String tag();

        ThreadMode threadMode() default ThreadMode.POSTING;
    }

    public enum ThreadMode {
        MAIN,
        IO,
        CPU,
        CACHED,
        SINGLE,
        POSTING
    }

    private HBusUtils() {
        this.mTag_BusInfoListMap = new ConcurrentHashMap();
        this.mClassName_BusesMap = new ConcurrentHashMap();
        this.mClassName_TagsMap = new ConcurrentHashMap();
        this.mClassName_Tag_Arg4StickyMap = new ConcurrentHashMap();
        init();
    }

    private void init() {
    }

    private void registerBus(String tag, String className, String funName, String paramType, String paramName, boolean sticky, String threadMode) {
        registerBus(tag, className, funName, paramType, paramName, sticky, threadMode, 0);
    }

    private void registerBus(String tag, String className, String funName, String paramType, String paramName, boolean sticky, String threadMode, int priority) {
        List<HBusInfo> busInfoList;
        List<HBusInfo> busInfoList2 = this.mTag_BusInfoListMap.get(tag);
        if (busInfoList2 != null) {
            busInfoList = busInfoList2;
        } else {
            List<HBusInfo> busInfoList3 = new CopyOnWriteArrayList<>();
            this.mTag_BusInfoListMap.put(tag, busInfoList3);
            busInfoList = busInfoList3;
        }
        busInfoList.add(new HBusInfo(tag, className, funName, paramType, paramName, sticky, threadMode, priority));
    }

    public static void register(Object bus) {
        getInstance().registerInner(bus);
    }

    public static void unregister(Object bus) {
        getInstance().unregisterInner(bus);
    }

    public static void post(String tag) {
        post(tag, NULL);
    }

    public static void post(String tag, Object arg) {
        getInstance().postInner(tag, arg);
    }

    public static void postSticky(String tag) {
        postSticky(tag, NULL);
    }

    public static void postSticky(String tag, Object arg) {
        getInstance().postStickyInner(tag, arg);
    }

    public static void removeSticky(String tag) {
        getInstance().removeStickyInner(tag);
    }

    public String toString() {
        return "BusUtils: " + this.mTag_BusInfoListMap;
    }

    private static HBusUtils getInstance() {
        return LazyHolder.INSTANCE;
    }

    private void registerInner(Object bus) {
        if (bus == null) {
            return;
        }
        Class<?> aClass = bus.getClass();
        String className = aClass.getName();
        boolean isNeedRecordTags = false;
        synchronized (this.mClassName_BusesMap) {
            Set<Object> buses = this.mClassName_BusesMap.get(className);
            if (buses == null) {
                buses = new CopyOnWriteArraySet();
                this.mClassName_BusesMap.put(className, buses);
                isNeedRecordTags = true;
            }
            if (buses.contains(bus)) {
                Log.w(TAG, "The bus of <" + bus + "> already registered.");
                return;
            }
            buses.add(bus);
            if (isNeedRecordTags) {
                recordTags(aClass, className);
            }
            consumeStickyIfExist(bus);
        }
    }

    private void recordTags(Class<?> aClass, String className) {
        List<String> tags = this.mClassName_TagsMap.get(className);
        if (tags == null) {
            synchronized (this.mClassName_TagsMap) {
                List<String> tags2 = this.mClassName_TagsMap.get(className);
                if (tags2 == null) {
                    List<String> tags3 = new CopyOnWriteArrayList<>();
                    for (Map.Entry<String, List<HBusInfo>> entry : this.mTag_BusInfoListMap.entrySet()) {
                        for (HBusInfo busInfo : entry.getValue()) {
                            try {
                                if (Class.forName(busInfo.className).isAssignableFrom(aClass)) {
                                    tags3.add(entry.getKey());
                                    busInfo.subClassNames.add(className);
                                }
                            } catch (ClassNotFoundException e) {
                                e.printStackTrace();
                            }
                        }
                    }
                    this.mClassName_TagsMap.put(className, tags3);
                }
            }
        }
    }

    private void consumeStickyIfExist(Object bus) {
        Map<String, Object> tagArgMap = this.mClassName_Tag_Arg4StickyMap.get(bus.getClass().getName());
        if (tagArgMap == null) {
            return;
        }
        synchronized (this.mClassName_Tag_Arg4StickyMap) {
            for (Map.Entry<String, Object> tagArgEntry : tagArgMap.entrySet()) {
                consumeSticky(bus, tagArgEntry.getKey(), tagArgEntry.getValue());
            }
        }
    }

    private void consumeSticky(Object bus, String tag, Object arg) {
        List<HBusInfo> busInfoList = this.mTag_BusInfoListMap.get(tag);
        if (busInfoList == null) {
            Log.e(TAG, "The bus of tag <" + tag + "> is not exists.");
            return;
        }
        for (HBusInfo busInfo : busInfoList) {
            if (busInfo.subClassNames.contains(bus.getClass().getName()) && busInfo.sticky) {
                synchronized (this.mClassName_Tag_Arg4StickyMap) {
                    Map<String, Object> tagArgMap = this.mClassName_Tag_Arg4StickyMap.get(busInfo.className);
                    if (tagArgMap != null && tagArgMap.containsKey(tag)) {
                        invokeBus(bus, arg, busInfo, true);
                    }
                }
            }
        }
    }

    private void unregisterInner(Object bus) {
        if (bus == null) {
            return;
        }
        String className = bus.getClass().getName();
        synchronized (this.mClassName_BusesMap) {
            Set<Object> buses = this.mClassName_BusesMap.get(className);
            if (buses != null && buses.contains(bus)) {
                buses.remove(bus);
                return;
            }
            if (HUtilsEx.isAppDebug()) {
                Log.e(TAG, "The bus of <" + bus + "> was not registered before.");
            }
        }
    }

    private void postInner(String tag, Object arg) {
        postInner(tag, arg, false);
    }

    private void postInner(String tag, Object arg, boolean sticky) {
        List<HBusInfo> busInfoList = this.mTag_BusInfoListMap.get(tag);
        if (busInfoList == null) {
            Log.e(TAG, "The bus of tag <" + tag + "> is not exists.");
            if (this.mTag_BusInfoListMap.isEmpty()) {
                Log.e(TAG, "Please check whether the bus plugin is applied.");
                return;
            }
            return;
        }
        for (HBusInfo busInfo : busInfoList) {
            invokeBus(arg, busInfo, sticky);
        }
    }

    private void invokeBus(Object arg, HBusInfo busInfo, boolean sticky) {
        invokeBus(null, arg, busInfo, sticky);
    }

    private void invokeBus(Object bus, Object arg, HBusInfo busInfo, boolean sticky) {
        if (busInfo.method == null) {
            Method method = getMethodByBusInfo(busInfo);
            if (method == null) {
                return;
            } else {
                busInfo.method = method;
            }
        }
        invokeMethod(bus, arg, busInfo, sticky);
    }

    private Method getMethodByBusInfo(HBusInfo busInfo) {
        try {
            return "".equals(busInfo.paramType) ? Class.forName(busInfo.className).getDeclaredMethod(busInfo.funName, new Class[0]) : Class.forName(busInfo.className).getDeclaredMethod(busInfo.funName, getClassName(busInfo.paramType));
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            e.printStackTrace();
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private Class<?> getClassName(String paramType) throws ClassNotFoundException {
        char c;
        switch (paramType.hashCode()) {
            case -1325958191:
                if (paramType.equals("double")) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case 104431:
                if (paramType.equals("int")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case 3039496:
                if (paramType.equals("byte")) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case 3052374:
                if (paramType.equals("char")) {
                    c = 7;
                    break;
                }
                c = 65535;
                break;
            case 3327612:
                if (paramType.equals("long")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case 64711720:
                if (paramType.equals(TypedValues.Custom.S_BOOLEAN)) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case 97526364:
                if (paramType.equals(TypedValues.Custom.S_FLOAT)) {
                    c = 6;
                    break;
                }
                c = 65535;
                break;
            case 109413500:
                if (paramType.equals("short")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        switch (c) {
            case 0:
                return Boolean.TYPE;
            case 1:
                return Integer.TYPE;
            case 2:
                return Long.TYPE;
            case 3:
                return Short.TYPE;
            case 4:
                return Byte.TYPE;
            case 5:
                return Double.TYPE;
            case 6:
                return Float.TYPE;
            case 7:
                return Character.TYPE;
            default:
                return Class.forName(paramType);
        }
    }

    private void invokeMethod(Object arg, HBusInfo busInfo, boolean sticky) {
        invokeMethod(null, arg, busInfo, sticky);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private void invokeMethod(final Object bus, final Object arg, final HBusInfo busInfo, final boolean sticky) {
        char c;
        Runnable runnable = new Runnable() { // from class: com.hcn.common.misc.HBusUtils.1
            @Override // java.lang.Runnable
            public void run() {
                HBusUtils.this.realInvokeMethod(bus, arg, busInfo, sticky);
            }
        };
        String str = busInfo.threadMode;
        switch (str.hashCode()) {
            case -1848936376:
                if (str.equals("SINGLE")) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case 2342:
                if (str.equals("IO")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case 66952:
                if (str.equals("CPU")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case 2358713:
                if (str.equals("MAIN")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case 1980249378:
                if (str.equals("CACHED")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        switch (c) {
            case 0:
                HThreadUtils.runOnUiThread(runnable);
                break;
            case 1:
                HThreadUtils.getIoPool().execute(runnable);
                break;
            case 2:
                HThreadUtils.getCpuPool().execute(runnable);
                break;
            case 3:
                HThreadUtils.getCachedPool().execute(runnable);
                break;
            case 4:
                HThreadUtils.getSinglePool().execute(runnable);
                break;
            default:
                runnable.run();
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void realInvokeMethod(Object bus, Object arg, HBusInfo busInfo, boolean sticky) {
        Set<Object> buses = new HashSet<>();
        if (bus == null) {
            for (String subClassName : busInfo.subClassNames) {
                Set<Object> subBuses = this.mClassName_BusesMap.get(subClassName);
                if (subBuses != null && !subBuses.isEmpty()) {
                    buses.addAll(subBuses);
                }
            }
            if (buses.size() == 0) {
                if (!sticky && HUtilsEx.isAppDebug()) {
                    Log.e(TAG, "The " + busInfo + " was not registered before.");
                    return;
                }
                return;
            }
        } else {
            buses.add(bus);
        }
        invokeBuses(arg, busInfo, buses);
    }

    private void invokeBuses(Object arg, HBusInfo busInfo, Set<Object> buses) {
        try {
            if (arg == NULL) {
                for (Object bus : buses) {
                    busInfo.method.invoke(bus, new Object[0]);
                }
                return;
            }
            for (Object bus2 : buses) {
                busInfo.method.invoke(bus2, arg);
            }
        } catch (IllegalAccessException e) {
            e.printStackTrace();
        } catch (InvocationTargetException e2) {
            e2.printStackTrace();
        }
    }

    private void postStickyInner(String tag, Object arg) {
        List<HBusInfo> busInfoList = this.mTag_BusInfoListMap.get(tag);
        if (busInfoList == null) {
            Log.e(TAG, "The bus of tag <" + tag + "> is not exists.");
            return;
        }
        for (HBusInfo busInfo : busInfoList) {
            if (!busInfo.sticky) {
                invokeBus(arg, busInfo, false);
            } else {
                synchronized (this.mClassName_Tag_Arg4StickyMap) {
                    Map<String, Object> tagArgMap = this.mClassName_Tag_Arg4StickyMap.get(busInfo.className);
                    if (tagArgMap == null) {
                        tagArgMap = new ConcurrentHashMap();
                        this.mClassName_Tag_Arg4StickyMap.put(busInfo.className, tagArgMap);
                    }
                    tagArgMap.put(tag, arg);
                }
                invokeBus(arg, busInfo, true);
            }
        }
    }

    private void removeStickyInner(String tag) {
        List<HBusInfo> busInfoList = this.mTag_BusInfoListMap.get(tag);
        if (busInfoList == null) {
            Log.e(TAG, "The bus of tag <" + tag + "> is not exists.");
            return;
        }
        for (HBusInfo busInfo : busInfoList) {
            if (busInfo.sticky) {
                synchronized (this.mClassName_Tag_Arg4StickyMap) {
                    Map<String, Object> tagArgMap = this.mClassName_Tag_Arg4StickyMap.get(busInfo.className);
                    if (tagArgMap != null && tagArgMap.containsKey(tag)) {
                        tagArgMap.remove(tag);
                    }
                    return;
                }
            }
        }
    }

    static void registerBus4Test(String tag, String className, String funName, String paramType, String paramName, boolean sticky, String threadMode, int priority) {
        getInstance().registerBus(tag, className, funName, paramType, paramName, sticky, threadMode, priority);
    }

    private static final class HBusInfo {
        String className;
        String funName;
        Method method;
        String paramName;
        String paramType;
        int priority;
        boolean sticky;
        List<String> subClassNames = new CopyOnWriteArrayList();
        String tag;
        String threadMode;

        HBusInfo(String tag, String className, String funName, String paramType, String paramName, boolean sticky, String threadMode, int priority) {
            this.tag = tag;
            this.className = className;
            this.funName = funName;
            this.paramType = paramType;
            this.paramName = paramName;
            this.sticky = sticky;
            this.threadMode = threadMode;
            this.priority = priority;
        }

        public String toString() {
            return "BusInfo { tag : " + this.tag + ", desc: " + getDesc() + ", sticky: " + this.sticky + ", threadMode: " + this.threadMode + ", method: " + this.method + ", priority: " + this.priority + " }";
        }

        private String getDesc() {
            return this.className + NightX.DARK_TAG_SEGMENTS_SEPARATOR + this.funName + ("".equals(this.paramType) ? "()" : "(" + this.paramType + " " + this.paramName + ")");
        }
    }

    private static class LazyHolder {
        private static final HBusUtils INSTANCE = new HBusUtils();

        private LazyHolder() {
        }
    }
}
