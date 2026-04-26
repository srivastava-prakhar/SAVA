package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzgxx extends zzgxb {
    private final int zza;
    private final int zzb;
    private final int zzc = 16;
    private final zzgxw zzd;

    public /* synthetic */ zzgxx(int i9, int i10, int i11, zzgxw zzgxwVar, byte[] bArr) {
        this.zza = i9;
        this.zzb = i10;
        this.zzd = zzgxwVar;
    }

    public static zzgxv zzb() {
        return new zzgxv(null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzgxx)) {
            return false;
        }
        zzgxx zzgxxVar = (zzgxx) obj;
        return zzgxxVar.zza == this.zza && zzgxxVar.zzb == this.zzb && zzgxxVar.zzd == this.zzd;
    }

    public final int hashCode() {
        return Objects.hash(zzgxx.class, Integer.valueOf(this.zza), Integer.valueOf(this.zzb), 16, this.zzd);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zzd);
        int length = strValueOf.length();
        int i9 = this.zzb;
        int length2 = String.valueOf(i9).length();
        int length3 = String.valueOf(16).length();
        int i10 = this.zza;
        StringBuilder sb = new StringBuilder(a6.f.g(length + 30 + length2 + 10 + length3, 15, String.valueOf(i10).length(), 10));
        sb.append("AesEax Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i9);
        return a6.f.p(sb, "-byte IV, 16-byte tag, and ", i10, "-byte key)");
    }

    @Override // com.google.android.gms.internal.ads.zzgwj
    public final boolean zza() {
        return this.zzd != zzgxw.zzc;
    }

    public final int zzc() {
        return this.zza;
    }

    public final int zzd() {
        return this.zzb;
    }

    public final zzgxw zze() {
        return this.zzd;
    }
}
