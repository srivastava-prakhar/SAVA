package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import java.util.Optional;

/* JADX INFO: loaded from: classes.dex */
public final class zzasq {
    public final ArrayDeque zza = new ArrayDeque();

    public zzasq(int i9) {
    }

    public final void zza(long j9, long j10, long j11) throws zzaso {
        int[] iArr = {1857962504, 67802545, 822753858, 1178641841, 1658857550, -1514359837, 393474692, 1520223205, 452867621};
        int i9 = iArr[0];
        int i10 = iArr[1];
        int i11 = iArr[2];
        int i12 = iArr[3];
        int i13 = iArr[4];
        int i14 = iArr[5];
        int i15 = iArr[6];
        int i16 = iArr[7];
        int iZ = a6.f.z((i10 & (~i9)) | i11, (i9 & i12) | i13, i14, i15);
        zzasn zzasnVar = new zzasn(j9, j10, j11);
        ArrayDeque arrayDeque = this.zza;
        if (arrayDeque.size() >= ((i16 % 452867621) ^ iZ)) {
            throw new zzaso();
        }
        arrayDeque.push(zzasnVar);
    }

    public final zzasn zzb() throws zzasp {
        return (zzasn) Optional.ofNullable((zzasn) this.zza.peek()).orElseThrow(zzasm.zza);
    }
}
