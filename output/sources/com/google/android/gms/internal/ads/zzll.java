package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzll extends zzhi {
    public static final /* synthetic */ int zzb = 0;
    private final int zzc;
    private final int zzd;
    private final int[] zze;
    private final int[] zzf;
    private final zzbf[] zzg;
    private final Object[] zzh;
    private final HashMap zzi;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzll(Collection collection, zzwn zzwnVar) {
        zzbf[] zzbfVarArr = new zzbf[collection.size()];
        Iterator it = collection.iterator();
        int i9 = 0;
        int i10 = 0;
        while (it.hasNext()) {
            zzbfVarArr[i10] = ((zzkt) it.next()).zzb();
            i10++;
        }
        Object[] objArr = new Object[collection.size()];
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            objArr[i9] = ((zzkt) it2.next()).zza();
            i9++;
        }
        this(zzbfVarArr, objArr, zzwnVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    public final int zza() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    public final int zzc() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzhi
    public final int zzp(int i9) {
        return zzep.zzl(this.zze, i9 + 1, false, false);
    }

    @Override // com.google.android.gms.internal.ads.zzhi
    public final int zzq(int i9) {
        return zzep.zzl(this.zzf, i9 + 1, false, false);
    }

    @Override // com.google.android.gms.internal.ads.zzhi
    public final int zzr(Object obj) {
        Integer num = (Integer) this.zzi.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // com.google.android.gms.internal.ads.zzhi
    public final zzbf zzs(int i9) {
        return this.zzg[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzhi
    public final int zzt(int i9) {
        return this.zze[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzhi
    public final int zzu(int i9) {
        return this.zzf[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzhi
    public final Object zzv(int i9) {
        return this.zzh[i9];
    }

    public final List zzw() {
        return Arrays.asList(this.zzg);
    }

    public final zzll zzx(zzwn zzwnVar) {
        zzbf[] zzbfVarArr = this.zzg;
        zzbf[] zzbfVarArr2 = new zzbf[zzbfVarArr.length];
        for (int i9 = 0; i9 < zzbfVarArr.length; i9++) {
            zzbfVarArr2[i9] = new zzlk(this, zzbfVarArr[i9]);
        }
        return new zzll(zzbfVarArr2, this.zzh, zzwnVar);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    private zzll(zzbf[] zzbfVarArr, Object[] objArr, zzwn zzwnVar) {
        super(false, zzwnVar);
        int i9 = 0;
        this.zzg = zzbfVarArr;
        int length = zzbfVarArr.length;
        this.zze = new int[length];
        this.zzf = new int[length];
        this.zzh = objArr;
        this.zzi = new HashMap();
        int iZza = 0;
        int iZzc = 0;
        int i10 = 0;
        while (i9 < zzbfVarArr.length) {
            zzbf zzbfVar = zzbfVarArr[i9];
            this.zzg[i10] = zzbfVar;
            this.zzf[i10] = iZza;
            this.zze[i10] = iZzc;
            iZza += zzbfVar.zza();
            iZzc += this.zzg[i10].zzc();
            this.zzi.put(objArr[i10], Integer.valueOf(i10));
            i9++;
            i10++;
        }
        this.zzc = iZza;
        this.zzd = iZzc;
    }
}
