package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class zzaoe {
    private final String zza;
    private final int zzb;
    private final int zzc;
    private int zzd;
    private String zze;

    public zzaoe(int i9, int i10, int i11) {
        this.zza = i9 != Integer.MIN_VALUE ? com.google.android.gms.internal.play_billing.a.k(new StringBuilder(String.valueOf(i9).length() + 1), i9, "/") : "";
        this.zzb = i10;
        this.zzc = i11;
        this.zzd = LinearLayoutManager.INVALID_OFFSET;
        this.zze = "";
    }

    private final void zzd() {
        if (this.zzd == Integer.MIN_VALUE) {
            throw new IllegalStateException("generateNewId() must be called before retrieving ids.");
        }
    }

    public final void zza() {
        int i9 = this.zzd;
        int i10 = i9 == Integer.MIN_VALUE ? this.zzb : i9 + this.zzc;
        this.zzd = i10;
        String str = this.zza;
        this.zze = a6.f.o(new StringBuilder(str.length() + String.valueOf(i10).length()), str, i10);
    }

    public final int zzb() {
        zzd();
        return this.zzd;
    }

    public final String zzc() {
        zzd();
        return this.zze;
    }
}
