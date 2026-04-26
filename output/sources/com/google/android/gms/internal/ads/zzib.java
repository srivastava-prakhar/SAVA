package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zzib extends zzau {
    public final int zzc;
    public final String zzd;
    public final int zze;
    public final zzv zzf;
    public final int zzg;
    public final zzuu zzh;
    final boolean zzi;

    private zzib(int i9, Throwable th, int i10) {
        this(i9, th, null, i10, null, -1, null, 4, null, false);
    }

    public static zzib zza(IOException iOException, int i9) {
        return new zzib(0, iOException, i9);
    }

    public static zzib zzb(Throwable th, String str, int i9, zzv zzvVar, int i10, zzuu zzuuVar, boolean z2, int i11) {
        return new zzib(1, th, null, i11, str, i9, zzvVar, zzvVar == null ? 4 : i10, zzuuVar, z2);
    }

    public static zzib zzc(RuntimeException runtimeException, int i9) {
        return new zzib(2, runtimeException, i9);
    }

    public final zzib zzd(zzuu zzuuVar) {
        String message = getMessage();
        String str = zzep.zza;
        return new zzib(message, getCause(), this.zza, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, zzuuVar, this.zzb, this.zzi);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    private zzib(int i9, Throwable th, String str, int i10, String str2, int i11, zzv zzvVar, int i12, zzuu zzuuVar, boolean z2) {
        String strM;
        String str3;
        if (i9 == 0) {
            strM = "Source error";
        } else if (i9 != 1) {
            strM = "Unexpected runtime error";
        } else {
            String strValueOf = String.valueOf(zzvVar);
            String str4 = zzep.zza;
            if (i12 == 0) {
                str3 = "NO";
            } else if (i12 == 1) {
                str3 = "NO_UNSUPPORTED_TYPE";
            } else if (i12 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i12 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i12 != 4) {
                    throw new IllegalStateException();
                }
                str3 = "YES";
            }
            StringBuilder sb = new StringBuilder(str3.length() + strValueOf.length() + a6.f.i(String.valueOf(i11), String.valueOf(str2).length() + 14, 9) + 19);
            sb.append(str2);
            sb.append(" error, index=");
            sb.append(i11);
            sb.append(", format=");
            strM = com.google.android.gms.internal.play_billing.a.m(sb, strValueOf, ", format_supported=", str3);
        }
        this(TextUtils.isEmpty(null) ? strM : strM.concat(": null"), th, i10, i9, str2, i11, zzvVar, i12, zzuuVar, SystemClock.elapsedRealtime(), z2);
    }

    private zzib(String str, Throwable th, int i9, int i10, String str2, int i11, zzv zzvVar, int i12, zzuu zzuuVar, long j9, boolean z2) {
        int i13;
        boolean z8;
        super(str, th, i9, Bundle.EMPTY, j9);
        if (z2) {
            i13 = i10;
            if (i13 == 1) {
                i13 = 1;
                z8 = true;
            } else {
                z8 = false;
            }
        } else {
            i13 = i10;
            z8 = true;
        }
        zzgmd.zza(z8);
        zzgmd.zza(th != null);
        this.zzc = i13;
        this.zzd = str2;
        this.zze = i11;
        this.zzf = zzvVar;
        this.zzg = i12;
        this.zzh = zzuuVar;
        this.zzi = z2;
    }
}
