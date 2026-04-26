package com.google.android.gms.internal.ads;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
abstract class zzgmq extends zzgll {
    final CharSequence zzb;
    int zzc = 0;
    int zzd = Api.BaseClientBuilder.API_PRIORITY_OTHER;

    public zzgmq(zzgms zzgmsVar, CharSequence charSequence) {
        this.zzb = charSequence;
    }

    @Override // com.google.android.gms.internal.ads.zzgll
    public final /* bridge */ /* synthetic */ Object zza() {
        int iZzd;
        int i9 = this.zzc;
        while (true) {
            int i10 = this.zzc;
            if (i10 == -1) {
                zzb();
                return null;
            }
            int iZzc = zzc(i10);
            if (iZzc == -1) {
                iZzc = this.zzb.length();
                this.zzc = -1;
                iZzd = -1;
            } else {
                iZzd = zzd(iZzc);
                this.zzc = iZzd;
            }
            if (iZzd != i9) {
                if (i9 < iZzc) {
                    this.zzb.charAt(i9);
                }
                if (i9 < iZzc) {
                    this.zzb.charAt(iZzc - 1);
                }
                int i11 = this.zzd;
                if (i11 == 1) {
                    CharSequence charSequence = this.zzb;
                    int length = charSequence.length();
                    this.zzc = -1;
                    if (length > i9) {
                        charSequence.charAt(length - 1);
                    }
                    iZzc = length;
                } else {
                    this.zzd = i11 - 1;
                }
                return this.zzb.subSequence(i9, iZzc).toString();
            }
            int i12 = iZzd + 1;
            this.zzc = i12;
            if (i12 > this.zzb.length()) {
                this.zzc = -1;
            }
        }
    }

    public abstract int zzc(int i9);

    public abstract int zzd(int i9);
}
