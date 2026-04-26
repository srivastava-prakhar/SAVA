package com.google.android.gms.internal.ads;

import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzife {
    public static List zza(int i9) {
        return i9 == 0 ? Collections.emptyList() : new ArrayList(i9);
    }

    public static HashSet zzb(int i9) {
        return new HashSet(zzd(i9));
    }

    public static LinkedHashMap zzc(int i9) {
        return new LinkedHashMap(zzd(i9));
    }

    private static int zzd(int i9) {
        return i9 < 3 ? i9 + 1 : i9 < 1073741824 ? (int) ((i9 / 0.75f) + 1.0f) : Api.BaseClientBuilder.API_PRIORITY_OTHER;
    }
}
