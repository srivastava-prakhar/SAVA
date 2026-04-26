package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class zzzr {
    private static final Comparator zza = zzzq.zza;
    private static final Comparator zzb = zzzp.zza;
    private int zzf;
    private int zzg;
    private int zzh;
    private final zzzo[] zzd = new zzzo[5];
    private final ArrayList zzc = new ArrayList();
    private int zze = -1;

    public zzzr(int i9) {
    }

    public final void zza() {
        this.zzc.clear();
        this.zze = -1;
        this.zzf = 0;
        this.zzg = 0;
    }

    public final void zzb(int i9, float f9) {
        zzzo zzzoVar;
        if (this.zze != 1) {
            Collections.sort(this.zzc, zza);
            this.zze = 1;
        }
        int i10 = this.zzh;
        if (i10 > 0) {
            zzzo[] zzzoVarArr = this.zzd;
            int i11 = i10 - 1;
            this.zzh = i11;
            zzzoVar = zzzoVarArr[i11];
        } else {
            zzzoVar = new zzzo(null);
        }
        int i12 = this.zzf;
        this.zzf = i12 + 1;
        zzzoVar.zza = i12;
        zzzoVar.zzb = i9;
        zzzoVar.zzc = f9;
        ArrayList arrayList = this.zzc;
        arrayList.add(zzzoVar);
        this.zzg += i9;
        while (true) {
            int i13 = this.zzg;
            if (i13 <= 2000) {
                return;
            }
            int i14 = i13 - 2000;
            zzzo zzzoVar2 = (zzzo) arrayList.get(0);
            int i15 = zzzoVar2.zzb;
            if (i15 <= i14) {
                this.zzg -= i15;
                arrayList.remove(0);
                int i16 = this.zzh;
                if (i16 < 5) {
                    zzzo[] zzzoVarArr2 = this.zzd;
                    this.zzh = i16 + 1;
                    zzzoVarArr2[i16] = zzzoVar2;
                }
            } else {
                zzzoVar2.zzb = i15 - i14;
                this.zzg -= i14;
            }
        }
    }

    public final float zzc(float f9) {
        int i9 = 0;
        if (this.zze != 0) {
            Collections.sort(this.zzc, zzb);
            this.zze = 0;
        }
        float f10 = this.zzg;
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.zzc;
            if (i9 >= arrayList.size()) {
                if (arrayList.isEmpty()) {
                    return Float.NaN;
                }
                return ((zzzo) arrayList.get(arrayList.size() - 1)).zzc;
            }
            float f11 = 0.5f * f10;
            zzzo zzzoVar = (zzzo) arrayList.get(i9);
            i10 += zzzoVar.zzb;
            if (i10 >= f11) {
                return zzzoVar.zzc;
            }
            i9++;
        }
    }
}
