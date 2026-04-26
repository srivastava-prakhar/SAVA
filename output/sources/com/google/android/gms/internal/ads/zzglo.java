package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzglo extends zzgln {
    private final char zza;

    public zzglo(char c9) {
        this.zza = c9;
    }

    public final String toString() {
        char[] cArr = {'\\', 'u', 0, 0, 0, 0};
        int i9 = this.zza;
        for (int i10 = 0; i10 < 4; i10++) {
            cArr[5 - i10] = "0123456789ABCDEF".charAt(i9 & 15);
            i9 >>= 4;
        }
        String strCopyValueOf = String.copyValueOf(cArr);
        return com.google.android.gms.internal.play_billing.a.m(new StringBuilder(String.valueOf(strCopyValueOf).length() + 18), "CharMatcher.is('", strCopyValueOf, "')");
    }

    @Override // com.google.android.gms.internal.ads.zzglr
    public final boolean zzb(char c9) {
        return c9 == this.zza;
    }
}
