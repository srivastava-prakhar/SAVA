package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.text.Layout;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class zzcl {
    private CharSequence zza;
    private Bitmap zzb;
    private Layout.Alignment zzc;
    private Layout.Alignment zzd;
    private float zze;
    private int zzf;
    private int zzg;
    private float zzh;
    private int zzi;
    private int zzj;
    private float zzk;
    private float zzl;
    private float zzm;
    private int zzn;
    private float zzo;
    private int zzp;

    public zzcl() {
        this.zza = null;
        this.zzb = null;
        this.zzc = null;
        this.zzd = null;
        this.zze = -3.4028235E38f;
        this.zzf = LinearLayoutManager.INVALID_OFFSET;
        this.zzg = LinearLayoutManager.INVALID_OFFSET;
        this.zzh = -3.4028235E38f;
        this.zzi = LinearLayoutManager.INVALID_OFFSET;
        this.zzj = LinearLayoutManager.INVALID_OFFSET;
        this.zzk = -3.4028235E38f;
        this.zzl = -3.4028235E38f;
        this.zzm = -3.4028235E38f;
        this.zzn = LinearLayoutManager.INVALID_OFFSET;
    }

    public final zzcl zza(CharSequence charSequence) {
        this.zza = charSequence;
        this.zzb = null;
        return this;
    }

    public final CharSequence zzb() {
        return this.zza;
    }

    public final zzcl zzc(Bitmap bitmap) {
        this.zzb = bitmap;
        this.zza = null;
        return this;
    }

    public final zzcl zzd(Layout.Alignment alignment) {
        this.zzc = alignment;
        return this;
    }

    public final zzcl zze(Layout.Alignment alignment) {
        this.zzd = alignment;
        return this;
    }

    public final zzcl zzf(float f9, int i9) {
        this.zze = f9;
        this.zzf = i9;
        return this;
    }

    public final zzcl zzg(int i9) {
        this.zzg = i9;
        return this;
    }

    public final int zzh() {
        return this.zzg;
    }

    public final zzcl zzi(float f9) {
        this.zzh = f9;
        return this;
    }

    public final zzcl zzj(int i9) {
        this.zzi = i9;
        return this;
    }

    public final int zzk() {
        return this.zzi;
    }

    public final zzcl zzl(float f9, int i9) {
        this.zzk = f9;
        this.zzj = i9;
        return this;
    }

    public final zzcl zzm(float f9) {
        this.zzl = f9;
        return this;
    }

    public final zzcl zzn(float f9) {
        this.zzm = f9;
        return this;
    }

    public final zzcl zzo(int i9) {
        this.zzn = i9;
        return this;
    }

    public final zzcl zzp(float f9) {
        this.zzo = f9;
        return this;
    }

    public final zzcl zzq(int i9) {
        this.zzp = i9;
        return this;
    }

    public final zzcm zzr() {
        return new zzcm(this.zza, this.zzc, this.zzd, this.zzb, this.zze, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj, this.zzk, this.zzl, this.zzm, false, -16777216, this.zzn, this.zzo, this.zzp, null);
    }

    public /* synthetic */ zzcl(zzcm zzcmVar, byte[] bArr) {
        this.zza = zzcmVar.zza;
        this.zzb = zzcmVar.zzd;
        this.zzc = zzcmVar.zzb;
        this.zzd = zzcmVar.zzc;
        this.zze = zzcmVar.zze;
        this.zzf = zzcmVar.zzf;
        this.zzg = zzcmVar.zzg;
        this.zzh = zzcmVar.zzh;
        this.zzi = zzcmVar.zzi;
        this.zzj = zzcmVar.zzl;
        this.zzk = zzcmVar.zzm;
        this.zzl = zzcmVar.zzj;
        this.zzm = zzcmVar.zzk;
        this.zzn = zzcmVar.zzn;
        this.zzo = zzcmVar.zzo;
        this.zzp = zzcmVar.zzp;
    }
}
