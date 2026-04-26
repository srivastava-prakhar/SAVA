package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzhtz implements CharSequence {
    private char[] zza;
    private String zzb;

    private zzhtz() {
        throw null;
    }

    public /* synthetic */ zzhtz(byte[] bArr) {
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i9) {
        return this.zza[i9];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.zza.length;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i9, int i10) {
        return new String(this.zza, i9, i10 - i9);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        if (this.zzb == null) {
            this.zzb = new String(this.zza);
        }
        return this.zzb;
    }

    public final void zza(char[] cArr) {
        this.zza = cArr;
        this.zzb = null;
    }
}
