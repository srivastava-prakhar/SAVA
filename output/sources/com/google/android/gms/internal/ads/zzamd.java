package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzamd implements zzakd {
    private final List zza;
    private final long[] zzb;
    private final long[] zzc;

    public zzamd(List list) {
        this.zza = Collections.unmodifiableList(new ArrayList(list));
        int size = list.size();
        this.zzb = new long[size + size];
        for (int i9 = 0; i9 < list.size(); i9++) {
            zzalt zzaltVar = (zzalt) list.get(i9);
            long[] jArr = this.zzb;
            int i10 = i9 + i9;
            jArr[i10] = zzaltVar.zzb;
            jArr[i10 + 1] = zzaltVar.zzc;
        }
        long[] jArr2 = this.zzb;
        long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.zzc = jArrCopyOf;
        Arrays.sort(jArrCopyOf);
    }

    @Override // com.google.android.gms.internal.ads.zzakd
    public final int zza() {
        return this.zzc.length;
    }

    @Override // com.google.android.gms.internal.ads.zzakd
    public final long zzb(int i9) {
        zzgmd.zza(i9 >= 0);
        long[] jArr = this.zzc;
        zzgmd.zza(i9 < jArr.length);
        return jArr[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzakd
    public final List zzc(long j9) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i9 = 0;
        while (true) {
            List list = this.zza;
            if (i9 >= list.size()) {
                break;
            }
            long[] jArr = this.zzb;
            int i10 = i9 + i9;
            if (jArr[i10] <= j9 && j9 < jArr[i10 + 1]) {
                zzalt zzaltVar = (zzalt) list.get(i9);
                zzcm zzcmVar = zzaltVar.zza;
                if (zzcmVar.zze == -3.4028235E38f) {
                    arrayList2.add(zzaltVar);
                } else {
                    arrayList.add(zzcmVar);
                }
            }
            i9++;
        }
        Collections.sort(arrayList2, zzamc.zza);
        for (int i11 = 0; i11 < arrayList2.size(); i11++) {
            zzcl zzclVarZza = ((zzalt) arrayList2.get(i11)).zza.zza();
            zzclVarZza.zzf((-1) - i11, 1);
            arrayList.add(zzclVarZza.zzr());
        }
        return arrayList;
    }
}
