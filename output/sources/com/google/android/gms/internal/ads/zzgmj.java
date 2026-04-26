package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzgmj extends zzgmq {
    final /* synthetic */ zzglr zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgmj(zzgms zzgmsVar, CharSequence charSequence, zzglr zzglrVar) {
        super(zzgmsVar, charSequence);
        this.zza = zzglrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgmq
    public final int zzc(int i9) {
        CharSequence charSequence = ((zzgmq) this).zzb;
        int length = charSequence.length();
        zzgmd.zzn(i9, length, "index");
        while (i9 < length) {
            if (this.zza.zzb(charSequence.charAt(i9))) {
                return i9;
            }
            i9++;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzgmq
    public final int zzd(int i9) {
        return i9 + 1;
    }
}
