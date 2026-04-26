package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzglr implements zzgme {
    public static zzglr zzc(char c9) {
        return new zzglo(c9);
    }

    @Override // com.google.android.gms.internal.ads.zzgme
    @Deprecated
    public final /* synthetic */ boolean zza(Object obj) {
        return zzb(((Character) obj).charValue());
    }

    public abstract boolean zzb(char c9);
}
