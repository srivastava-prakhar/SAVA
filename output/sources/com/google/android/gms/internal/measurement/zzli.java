package com.google.android.gms.internal.measurement;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
final class zzli extends zzlj {
    private int zzb;
    private int zzc;
    private int zzd;

    public /* synthetic */ zzli(byte[] bArr, int i9, int i10, boolean z2, byte[] bArr2) {
        super(null);
        this.zzd = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.zzb = 0;
    }

    public final int zza(int i9) throws zzmr {
        int i10 = this.zzd;
        this.zzd = 0;
        int i11 = this.zzb + this.zzc;
        this.zzb = i11;
        if (i11 > 0) {
            this.zzc = i11;
            this.zzb = i11 - i11;
        } else {
            this.zzc = 0;
        }
        return i10;
    }
}
