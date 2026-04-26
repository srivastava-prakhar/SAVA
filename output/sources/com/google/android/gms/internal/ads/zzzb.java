package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzzb implements zzyv {
    private int zza;
    private int zzb;
    private int zzc = 0;
    private zzyt[] zzd = new zzyt[100];

    public zzzb(boolean z2, int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzyv
    public final synchronized zzyt zza() {
        zzyt zzytVar;
        try {
            this.zzb++;
            int i9 = this.zzc;
            if (i9 > 0) {
                zzyt[] zzytVarArr = this.zzd;
                int i10 = i9 - 1;
                this.zzc = i10;
                zzytVar = zzytVarArr[i10];
                zzytVar.getClass();
                zzytVarArr[i10] = null;
            } else {
                zzytVar = new zzyt(new byte[65536], 0);
                int i11 = this.zzb;
                zzyt[] zzytVarArr2 = this.zzd;
                int length = zzytVarArr2.length;
                if (i11 > length) {
                    this.zzd = (zzyt[]) Arrays.copyOf(zzytVarArr2, length + length);
                    return zzytVar;
                }
            }
            return zzytVar;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzyv
    public final synchronized void zzb(zzyt zzytVar) {
        zzyt[] zzytVarArr = this.zzd;
        int i9 = this.zzc;
        this.zzc = i9 + 1;
        zzytVarArr[i9] = zzytVar;
        this.zzb--;
        notifyAll();
    }

    @Override // com.google.android.gms.internal.ads.zzyv
    public final synchronized void zzc(zzyu zzyuVar) {
        while (zzyuVar != null) {
            try {
                zzyt[] zzytVarArr = this.zzd;
                int i9 = this.zzc;
                this.zzc = i9 + 1;
                zzytVarArr[i9] = zzyuVar.zzd();
                this.zzb--;
                zzyuVar = zzyuVar.zze();
            } catch (Throwable th) {
                throw th;
            }
        }
        notifyAll();
    }

    @Override // com.google.android.gms.internal.ads.zzyv
    public final synchronized void zzd() {
        int i9 = this.zza;
        String str = zzep.zza;
        int iMax = Math.max(0, ((i9 + 65535) / 65536) - this.zzb);
        int i10 = this.zzc;
        if (iMax >= i10) {
            return;
        }
        Arrays.fill(this.zzd, iMax, i10, (Object) null);
        this.zzc = iMax;
    }

    public final synchronized void zze() {
        zzf(0);
    }

    public final synchronized void zzf(int i9) {
        int i10 = this.zza;
        this.zza = i9;
        if (i9 < i10) {
            zzd();
        }
    }

    public final synchronized int zzg() {
        return this.zzb * 65536;
    }
}
