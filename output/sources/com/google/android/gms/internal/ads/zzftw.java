package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzftw extends zzfuc {
    private final String zzb;
    private final int zzc;
    private final int zzd;

    public /* synthetic */ zzftw(String str, boolean z2, int i9, zzftt zzfttVar, zzftu zzftuVar, int i10, byte[] bArr) {
        this.zzb = str;
        this.zzc = i9;
        this.zzd = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzfuc) {
            zzfuc zzfucVar = (zzfuc) obj;
            if (this.zzb.equals(zzfucVar.zza())) {
                zzfucVar.zzb();
                int i9 = this.zzc;
                int iZze = zzfucVar.zze();
                if (i9 == 0) {
                    throw null;
                }
                if (i9 == iZze) {
                    zzfucVar.zzc();
                    zzfucVar.zzd();
                    int i10 = this.zzd;
                    int iZzf = zzfucVar.zzf();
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
        int iHashCode = this.zzb.hashCode() ^ 1000003;
        int i9 = this.zzc;
        if (i9 == 0) {
            throw null;
        }
        int i10 = (((iHashCode * 1000003) ^ 1237) * 1000003) ^ i9;
        if (this.zzd != 0) {
            return (i10 * 583896283) ^ 1;
        }
        throw null;
    }

    public final String toString() {
        int i9 = this.zzc;
        String str = i9 != 1 ? i9 != 2 ? i9 != 3 ? i9 != 4 ? "null" : "NO_CHECKS" : "SKIP_SECURITY_CHECK" : "SKIP_COMPLIANCE_CHECK" : "ALL_CHECKS";
        String str2 = this.zzd == 1 ? "READ_AND_WRITE" : "null";
        String str3 = this.zzb;
        StringBuilder sb = new StringBuilder(str2.length() + a6.f.i(str, com.google.android.gms.internal.play_billing.a.e(str3, 73), 91) + 1);
        com.google.android.gms.internal.play_billing.a.s(sb, "FileComplianceOptions{fileOwner=", str3, ", hasDifferentDmaOwner=false, fileChecks=", str);
        return com.google.android.gms.internal.play_billing.a.m(sb, ", dataForwardingNotAllowedResolver=null, multipleProductIdGroupsResolver=null, filePurpose=", str2, "}");
    }

    @Override // com.google.android.gms.internal.ads.zzfuc
    public final String zza() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzfuc
    public final boolean zzb() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzfuc
    public final zzftt zzc() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzfuc
    public final zzftu zzd() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzfuc
    public final int zze() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzfuc
    public final int zzf() {
        return this.zzd;
    }
}
