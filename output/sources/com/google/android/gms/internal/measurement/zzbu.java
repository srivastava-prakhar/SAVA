package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
final class zzbu extends zzca {
    private final String zzc;
    private final int zzd;
    private final int zze;

    public /* synthetic */ zzbu(String str, boolean z2, int i9, zzbr zzbrVar, zzbs zzbsVar, int i10, byte[] bArr) {
        this.zzc = str;
        this.zzd = i9;
        this.zze = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzca) {
            zzca zzcaVar = (zzca) obj;
            if (this.zzc.equals(zzcaVar.zza())) {
                zzcaVar.zzb();
                int i9 = this.zzd;
                int iZze = zzcaVar.zze();
                if (i9 == 0) {
                    throw null;
                }
                if (i9 == iZze) {
                    zzcaVar.zzc();
                    zzcaVar.zzd();
                    int i10 = this.zze;
                    int iZzf = zzcaVar.zzf();
                    if (i10 == 0) {
                        throw null;
                    }
                    if (iZzf == 1) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.zzc.hashCode() ^ 1000003;
        int i9 = this.zzd;
        if (i9 == 0) {
            throw null;
        }
        int i10 = (((iHashCode * 1000003) ^ 1237) * 1000003) ^ i9;
        if (this.zze != 0) {
            return (i10 * 583896283) ^ 1;
        }
        throw null;
    }

    public final String toString() {
        int i9 = this.zzd;
        String str = i9 != 1 ? i9 != 2 ? i9 != 3 ? i9 != 4 ? "null" : "NO_CHECKS" : "SKIP_SECURITY_CHECK" : "SKIP_COMPLIANCE_CHECK" : "ALL_CHECKS";
        String str2 = this.zze == 1 ? "READ_AND_WRITE" : "null";
        String str3 = this.zzc;
        StringBuilder sb = new StringBuilder(str2.length() + a6.f.i(str, com.google.android.gms.internal.play_billing.a.e(str3, 73), 91) + 1);
        com.google.android.gms.internal.play_billing.a.s(sb, "FileComplianceOptions{fileOwner=", str3, ", hasDifferentDmaOwner=false, fileChecks=", str);
        return com.google.android.gms.internal.play_billing.a.m(sb, ", dataForwardingNotAllowedResolver=null, multipleProductIdGroupsResolver=null, filePurpose=", str2, "}");
    }

    @Override // com.google.android.gms.internal.measurement.zzca
    public final String zza() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.measurement.zzca
    public final boolean zzb() {
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.zzca
    public final zzbr zzc() {
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzca
    public final zzbs zzd() {
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzca
    public final int zze() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.measurement.zzca
    public final int zzf() {
        return this.zze;
    }
}
