package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzgml extends zzgmq {
    public zzgml(zzgms zzgmsVar, CharSequence charSequence, int i9) {
        super(zzgmsVar, charSequence);
    }

    @Override // com.google.android.gms.internal.ads.zzgmq
    public final int zzc(int i9) {
        int i10 = i9 + 4000;
        if (i10 < ((zzgmq) this).zzb.length()) {
            return i10;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzgmq
    public final int zzd(int i9) {
        return i9;
    }
}
