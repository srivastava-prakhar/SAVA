package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzgf {
    public static final /* synthetic */ int zzh = 0;
    public final Uri zza;
    public final int zzb;
    public final byte[] zzc;
    public final Map zzd;
    public final long zze;
    public final long zzf;
    public final int zzg;

    static {
        zzal.zzb("media3.datasource");
    }

    public /* synthetic */ zzgf(Uri uri, long j9, int i9, byte[] bArr, Map map, long j10, long j11, String str, int i10, Object obj, byte[] bArr2) {
        this(uri, 0L, 1, null, map, j10, j11, null, i10, null);
    }

    public final String toString() {
        String string = this.zza.toString();
        int length = string.length();
        long j9 = this.zze;
        int length2 = String.valueOf(j9).length();
        long j10 = this.zzf;
        int length3 = String.valueOf(j10).length();
        int i9 = this.zzg;
        StringBuilder sb = new StringBuilder(length + 15 + length2 + 2 + length3 + 8 + String.valueOf(i9).length() + 1);
        sb.append("DataSpec[GET ");
        sb.append(string);
        sb.append(", ");
        sb.append(j9);
        com.google.android.gms.internal.play_billing.a.r(sb, ", ", j10, ", null, ");
        return com.google.android.gms.internal.play_billing.a.k(sb, i9, "]");
    }

    public final boolean zza(int i9) {
        return (this.zzg & i9) == i9;
    }

    public final zzge zzb() {
        return new zzge(this, null);
    }

    private zzgf(Uri uri, long j9, int i9, byte[] bArr, Map map, long j10, long j11, String str, int i10, Object obj) {
        boolean z2 = false;
        boolean z8 = j10 >= 0;
        zzgmd.zza(z8);
        zzgmd.zza(z8);
        if (j11 > 0) {
            z2 = true;
        } else if (j11 == -1) {
            j11 = -1;
            z2 = true;
        }
        zzgmd.zza(z2);
        uri.getClass();
        this.zza = uri;
        this.zzb = 1;
        this.zzc = null;
        this.zzd = Collections.unmodifiableMap(new HashMap(map));
        this.zze = j10;
        this.zzf = j11;
        this.zzg = i10;
    }

    @Deprecated
    public zzgf(Uri uri, long j9, long j10, String str) {
        this(uri, 0L, 1, null, Collections.emptyMap(), j9, j10, null, 0, null);
    }
}
