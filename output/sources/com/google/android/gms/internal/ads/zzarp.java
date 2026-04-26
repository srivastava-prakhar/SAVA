package com.google.android.gms.internal.ads;

import java.util.Locale;
import java.util.Optional;

/* JADX INFO: loaded from: classes.dex */
public final class zzarp extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzarp(zzaro zzaroVar, zzarm zzarmVar, long j9) {
        int[] iArr = {2143124030, 85005376, 430547086, 878451808, 1894615585, -1294155075, 737454769, 1747844822, 1617876982};
        int i9 = iArr[0];
        int i10 = iArr[1];
        int i11 = iArr[2];
        int i12 = iArr[3];
        int i13 = iArr[4];
        int i14 = iArr[5];
        int i15 = iArr[6];
        int i16 = iArr[7];
        iArr[0] = 1434433518;
        iArr[1] = 1229726181;
        iArr[2] = 671269892;
        iArr[3] = 1096561121;
        iArr[4] = 546312716;
        iArr[5] = 1929952353;
        iArr[6] = 157272379;
        iArr[7] = 1830539036;
        iArr[8] = 1290127955;
        int iZ = a6.f.z((i10 & (~i9)) | i11, (i9 & i12) | i13, i14, i15) ^ (i16 % 1617876982);
        Locale locale = Locale.US;
        Object[] objArr = new Object[iZ];
        objArr[0] = Long.valueOf(zzaroVar.zza());
        objArr[1] = Long.valueOf(zzarmVar.zza());
        Long lValueOf = Long.valueOf(j9);
        objArr[2] = lValueOf;
        super(String.format(locale, zzase.zza("bk3t6gFTc30="), objArr));
        Optional.of(zzarmVar);
        Optional.of(lValueOf);
    }

    public zzarp(zzaro zzaroVar, Throwable th) {
        super(String.format(Locale.US, zzase.zza("bk0="), Long.valueOf(zzaroVar.zza())), th);
        Optional.empty();
        Optional.empty();
    }
}
