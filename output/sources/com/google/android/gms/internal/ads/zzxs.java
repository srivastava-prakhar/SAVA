package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzxs extends zzbk {
    private boolean zza;
    private boolean zzb;
    private boolean zzc;
    private boolean zzd;
    private boolean zze;
    private boolean zzf;
    private boolean zzg;
    private final SparseArray zzh;
    private final SparseBooleanArray zzi;

    public zzxs() {
        this.zzh = new SparseArray();
        this.zzi = new SparseBooleanArray();
        this.zza = true;
        this.zzb = true;
        this.zzc = true;
        this.zzd = true;
        this.zze = true;
        this.zzf = true;
        this.zzg = true;
    }

    public final /* synthetic */ boolean zzA() {
        return this.zzb;
    }

    public final /* synthetic */ boolean zzB() {
        return this.zzc;
    }

    public final /* synthetic */ boolean zzC() {
        return this.zzd;
    }

    public final /* synthetic */ boolean zzD() {
        return this.zze;
    }

    public final /* synthetic */ boolean zzE() {
        return this.zzf;
    }

    public final /* synthetic */ boolean zzF() {
        return this.zzg;
    }

    public final /* synthetic */ SparseArray zzG() {
        return this.zzh;
    }

    public final /* synthetic */ SparseBooleanArray zzH() {
        return this.zzi;
    }

    public final zzxs zzx(zzbl zzblVar) {
        zza(zzblVar);
        return this;
    }

    public final zzxs zzy(int i9, boolean z2) {
        SparseBooleanArray sparseBooleanArray = this.zzi;
        if (sparseBooleanArray.get(i9) != z2) {
            if (z2) {
                sparseBooleanArray.put(i9, true);
            } else {
                sparseBooleanArray.delete(i9);
            }
        }
        return this;
    }

    public final /* synthetic */ boolean zzz() {
        return this.zza;
    }

    public /* synthetic */ zzxs(zzxt zzxtVar, byte[] bArr) {
        super(zzxtVar);
        this.zza = zzxtVar.zzK;
        this.zzb = zzxtVar.zzM;
        this.zzc = zzxtVar.zzO;
        this.zzd = zzxtVar.zzT;
        this.zze = zzxtVar.zzU;
        this.zzf = zzxtVar.zzV;
        this.zzg = zzxtVar.zzX;
        SparseArray sparseArray = new SparseArray();
        int i9 = 0;
        while (true) {
            SparseArray sparseArrayZze = zzxtVar.zze();
            if (i9 < sparseArrayZze.size()) {
                sparseArray.put(sparseArrayZze.keyAt(i9), new HashMap((Map) sparseArrayZze.valueAt(i9)));
                i9++;
            } else {
                this.zzh = sparseArray;
                this.zzi = zzxtVar.zzf().clone();
                return;
            }
        }
    }
}
