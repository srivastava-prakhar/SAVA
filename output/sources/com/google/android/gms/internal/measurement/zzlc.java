package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
final class zzlc extends zzlg {
    private final int zzc;

    public zzlc(byte[] bArr, int i9, int i10) {
        super(bArr);
        zzlh.zzj(0, i10, bArr.length);
        this.zzc = i10;
    }

    @Override // com.google.android.gms.internal.measurement.zzlg, com.google.android.gms.internal.measurement.zzlh
    public final byte zza(int i9) {
        int i10 = this.zzc;
        if (((i10 - (i9 + 1)) | i9) >= 0) {
            return ((zzlg) this).zza[i9];
        }
        if (i9 < 0) {
            throw new ArrayIndexOutOfBoundsException(a6.f.o(new StringBuilder(String.valueOf(i9).length() + 11), "Index < 0: ", i9));
        }
        throw new ArrayIndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 18 + String.valueOf(i10).length()), "Index > length: ", i9, ", ", i10));
    }

    @Override // com.google.android.gms.internal.measurement.zzlg, com.google.android.gms.internal.measurement.zzlh
    public final byte zzb(int i9) {
        return ((zzlg) this).zza[i9];
    }

    @Override // com.google.android.gms.internal.measurement.zzlg, com.google.android.gms.internal.measurement.zzlh
    public final int zzc() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.measurement.zzlg
    public final int zzd() {
        return 0;
    }
}
