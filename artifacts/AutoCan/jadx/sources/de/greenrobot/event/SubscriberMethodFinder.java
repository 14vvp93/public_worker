package de.greenrobot.event;

import android.util.Log;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import kotlin.text.Typography;

/* loaded from: classes.dex */
class SubscriberMethodFinder {
    private static final int BRIDGE = 64;
    private static final SubscriberIndex INDEX;
    private static final Map<String, List<SubscriberMethod>> METHOD_CACHE = new HashMap();
    private static final int MODIFIERS_IGNORE = 5192;
    private static final int SYNTHETIC = 4096;
    private final boolean strictMethodVerification;

    static {
        SubscriberIndex newIndex = null;
        try {
            Class<?> clazz = Class.forName("de.greenrobot.event.GeneratedSubscriberIndex");
            newIndex = (SubscriberIndex) clazz.newInstance();
        } catch (ClassNotFoundException e) {
            Log.d(EventBus.TAG, "No subscriber index available, reverting to dynamic look-up");
        } catch (Exception e2) {
            Log.w(EventBus.TAG, "Could not init subscriber index, reverting to dynamic look-up", e2);
        }
        INDEX = newIndex;
    }

    SubscriberMethodFinder(boolean strictMethodVerification) {
        this.strictMethodVerification = strictMethodVerification;
    }

    List<SubscriberMethod> findSubscriberMethods(Class<?> subscriberClass, boolean forceReflection) {
        List<SubscriberMethod> subscriberMethods;
        String key = subscriberClass.getName();
        Map<String, List<SubscriberMethod>> map = METHOD_CACHE;
        synchronized (map) {
            try {
                try {
                    List<SubscriberMethod> subscriberMethods2 = map.get(key);
                    if (subscriberMethods2 != null) {
                        return subscriberMethods2;
                    }
                    if (INDEX != null && !forceReflection) {
                        subscriberMethods = findSubscriberMethodsWithIndex(subscriberClass);
                        if (subscriberMethods.isEmpty()) {
                            subscriberMethods = findSubscriberMethodsWithReflection(subscriberClass);
                        }
                    } else {
                        subscriberMethods = findSubscriberMethodsWithReflection(subscriberClass);
                    }
                    if (subscriberMethods.isEmpty()) {
                        throw new EventBusException("Subscriber " + subscriberClass + " and its super classes have no public methods with the @Subscribe annotation");
                    }
                    synchronized (map) {
                        map.put(key, subscriberMethods);
                    }
                    return subscriberMethods;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    private List<SubscriberMethod> findSubscriberMethodsWithIndex(Class<?> subscriberClass) {
        for (Class<?> clazz = subscriberClass; clazz != null; clazz = clazz.getSuperclass()) {
            SubscriberMethod[] array = INDEX.getSubscribersFor(clazz);
            if (array != null && array.length > 0) {
                List<SubscriberMethod> subscriberMethods = new ArrayList<>();
                for (SubscriberMethod subscriberMethod : array) {
                    subscriberMethods.add(subscriberMethod);
                }
                return subscriberMethods;
            }
            String name = clazz.getName();
            if (name.startsWith("java.") || name.startsWith("javax.") || name.startsWith("android.")) {
                break;
            }
        }
        return Collections.EMPTY_LIST;
    }

    private List<SubscriberMethod> findSubscriberMethodsWithReflection(Class<?> subscriberClass) {
        HashSet<String> eventTypesFound;
        StringBuilder methodKeyBuilder;
        List<SubscriberMethod> subscriberMethods = new ArrayList<>();
        HashSet<String> eventTypesFound2 = new HashSet<>();
        StringBuilder methodKeyBuilder2 = new StringBuilder();
        for (Class<?> clazz = subscriberClass; clazz != null; clazz = clazz.getSuperclass()) {
            String name = clazz.getName();
            if (name.startsWith("java.") || name.startsWith("javax.")) {
                break;
            }
            if (name.startsWith("android.")) {
                break;
            }
            Method[] methods = clazz.getDeclaredMethods();
            int len$ = methods.length;
            int i$ = 0;
            while (i$ < len$) {
                Method method = methods[i$];
                int modifiers = method.getModifiers();
                if ((modifiers & 1) == 0 || (modifiers & MODIFIERS_IGNORE) != 0) {
                    eventTypesFound = eventTypesFound2;
                    methodKeyBuilder = methodKeyBuilder2;
                    if (this.strictMethodVerification && method.isAnnotationPresent(Subscribe.class)) {
                        String methodName = name + "." + method.getName();
                        throw new EventBusException(methodName + " is a illegal @Subscribe method: must be public, non-static, and non-abstract");
                    }
                } else {
                    Class<?>[] parameterTypes = method.getParameterTypes();
                    if (parameterTypes.length == 1) {
                        Subscribe subscribeAnnotation = (Subscribe) method.getAnnotation(Subscribe.class);
                        if (subscribeAnnotation == null) {
                            eventTypesFound = eventTypesFound2;
                            methodKeyBuilder = methodKeyBuilder2;
                        } else {
                            String methodName2 = method.getName();
                            Class<?> eventType = parameterTypes[0];
                            methodKeyBuilder2.setLength(0);
                            methodKeyBuilder2.append(methodName2);
                            methodKeyBuilder2.append(Typography.greater).append(eventType.getName());
                            String methodKey = methodKeyBuilder2.toString();
                            if (!eventTypesFound2.add(methodKey)) {
                                eventTypesFound = eventTypesFound2;
                                methodKeyBuilder = methodKeyBuilder2;
                            } else {
                                ThreadMode threadMode = subscribeAnnotation.threadMode();
                                eventTypesFound = eventTypesFound2;
                                methodKeyBuilder = methodKeyBuilder2;
                                subscriberMethods.add(new SubscriberMethod(method, eventType, threadMode, subscribeAnnotation.priority(), subscribeAnnotation.sticky()));
                            }
                        }
                    } else {
                        eventTypesFound = eventTypesFound2;
                        methodKeyBuilder = methodKeyBuilder2;
                        if (this.strictMethodVerification && method.isAnnotationPresent(Subscribe.class)) {
                            String methodName3 = name + "." + method.getName();
                            throw new EventBusException("@Subscribe method " + methodName3 + "must have exactly 1 parameter but has " + parameterTypes.length);
                        }
                    }
                }
                i$++;
                methodKeyBuilder2 = methodKeyBuilder;
                eventTypesFound2 = eventTypesFound;
            }
        }
        return subscriberMethods;
    }

    static void clearCaches() {
        Map<String, List<SubscriberMethod>> map = METHOD_CACHE;
        synchronized (map) {
            map.clear();
        }
    }
}
