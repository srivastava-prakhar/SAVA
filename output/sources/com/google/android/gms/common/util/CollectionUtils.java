package com.google.android.gms.common.util;

import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import o.f;
import o.g;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class CollectionUtils {
    private CollectionUtils() {
    }

    @KeepForSdk
    public static boolean isEmpty(Collection<?> collection) {
        return collection == null || collection.isEmpty();
    }

    @KeepForSdk
    @Deprecated
    public static <T> List<T> listOf() {
        return Collections.emptyList();
    }

    @KeepForSdk
    public static <K, V> Map<K, V> mapOf(K k6, V v8, K k9, V v9, K k10, V v10) {
        Map mapZzb = zzb(3, false);
        mapZzb.put(k6, v8);
        mapZzb.put(k9, v9);
        mapZzb.put(k10, v10);
        return Collections.unmodifiableMap(mapZzb);
    }

    @KeepForSdk
    public static <K, V> Map<K, V> mapOfKeyValueArrays(K[] kArr, V[] vArr) {
        int length = kArr.length;
        int length2 = vArr.length;
        if (length != length2) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(length).length() + 44 + String.valueOf(length2).length()), "Key and values array lengths not equal: ", length, " != ", length2));
        }
        if (length == 0) {
            return Collections.emptyMap();
        }
        if (length == 1) {
            return Collections.singletonMap(kArr[0], vArr[0]);
        }
        Map mapZzb = zzb(length, false);
        for (int i9 = 0; i9 < kArr.length; i9++) {
            mapZzb.put(kArr[i9], vArr[i9]);
        }
        return Collections.unmodifiableMap(mapZzb);
    }

    @KeepForSdk
    public static <T> Set<T> mutableSetOfWithSize(int i9) {
        return i9 == 0 ? new g(0) : zza(i9, true);
    }

    @KeepForSdk
    @Deprecated
    public static <T> Set<T> setOf(T t8, T t9, T t10) {
        Set setZza = zza(3, false);
        setZza.add(t8);
        setZza.add(t9);
        setZza.add(t10);
        return Collections.unmodifiableSet(setZza);
    }

    private static Set zza(int i9, boolean z2) {
        if (i9 <= (true != z2 ? 256 : 128)) {
            return new g(i9);
        }
        return new HashSet(i9, true != z2 ? 1.0f : 0.75f);
    }

    private static Map zzb(int i9, boolean z2) {
        return i9 <= 256 ? new f(i9) : new HashMap(i9, 1.0f);
    }

    @KeepForSdk
    @Deprecated
    public static <T> List<T> listOf(T t8) {
        return Collections.singletonList(t8);
    }

    @KeepForSdk
    @Deprecated
    public static <T> List<T> listOf(T... tArr) {
        int length = tArr.length;
        if (length == 0) {
            return Collections.emptyList();
        }
        if (length != 1) {
            return Collections.unmodifiableList(Arrays.asList(tArr));
        }
        return Collections.singletonList(tArr[0]);
    }

    @KeepForSdk
    public static <K, V> Map<K, V> mapOf(K k6, V v8, K k9, V v9, K k10, V v10, K k11, V v11, K k12, V v12, K k13, V v13) {
        Map mapZzb = zzb(6, false);
        mapZzb.put(k6, v8);
        mapZzb.put(k9, v9);
        mapZzb.put(k10, v10);
        mapZzb.put(k11, v11);
        mapZzb.put(k12, v12);
        mapZzb.put(k13, v13);
        return Collections.unmodifiableMap(mapZzb);
    }

    @KeepForSdk
    @Deprecated
    public static <T> Set<T> setOf(T... tArr) {
        int length = tArr.length;
        if (length == 0) {
            return Collections.emptySet();
        }
        if (length == 1) {
            return Collections.singleton(tArr[0]);
        }
        if (length == 2) {
            T t8 = tArr[0];
            T t9 = tArr[1];
            Set setZza = zza(2, false);
            setZza.add(t8);
            setZza.add(t9);
            return Collections.unmodifiableSet(setZza);
        }
        if (length == 3) {
            return setOf(tArr[0], tArr[1], tArr[2]);
        }
        if (length != 4) {
            Set setZza2 = zza(length, false);
            Collections.addAll(setZza2, tArr);
            return Collections.unmodifiableSet(setZza2);
        }
        T t10 = tArr[0];
        T t11 = tArr[1];
        T t12 = tArr[2];
        T t13 = tArr[3];
        Set setZza3 = zza(4, false);
        setZza3.add(t10);
        setZza3.add(t11);
        setZza3.add(t12);
        setZza3.add(t13);
        return Collections.unmodifiableSet(setZza3);
    }
}
