package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class zzagx implements zzao {
    public final long zza;
    public final long zzb;
    public final long zzc;
    public final long zzd;
    public final long zze;

    public zzagx(long j9, long j10, long j11, long j12, long j13) {
        this.zza = j9;
        this.zzb = j10;
        this.zzc = j11;
        this.zzd = j12;
        this.zze = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            zzagx zzagxVar = (zzagx) obj;
            if (this.zza == zzagxVar.zza && this.zzb == zzagxVar.zzb && this.zzc == zzagxVar.zzc && this.zzd == zzagxVar.zzd && this.zze == zzagxVar.zze) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j9 = this.zza;
        long j10 = this.zzb;
        int i9 = ((((int) (j9 ^ (j9 >>> 32))) + 527) * 31) + ((int) (j10 ^ (j10 >>> 32)));
        long j11 = this.zzc;
        int i10 = (i9 * 31) + ((int) (j11 ^ (j11 >>> 32)));
        long j12 = this.zzd;
        int i11 = (i10 * 31) + ((int) (j12 ^ (j12 >>> 32)));
        long j13 = this.zze;
        return (i11 * 31) + ((int) ((j13 >>> 32) ^ j13));
    }

    public final String toString() {
        long j9 = this.zza;
        int length = String.valueOf(j9).length();
        long j10 = this.zzb;
        int length2 = String.valueOf(j10).length();
        long j11 = this.zzc;
        int length3 = String.valueOf(j11).length();
        long j12 = this.zzd;
        int length4 = String.valueOf(j12).length();
        long j13 = this.zze;
        StringBuilder sb = new StringBuilder(length + 54 + length2 + 31 + length3 + 21 + length4 + 12 + String.valueOf(j13).length());
        com.google.android.gms.internal.play_billing.a.r(sb, "Motion photo metadata: photoStartPosition=", j9, ", photoSize=");
        sb.append(j10);
        com.google.android.gms.internal.play_billing.a.r(sb, ", photoPresentationTimestampUs=", j11, ", videoStartPosition=");
        sb.append(j12);
        sb.append(", videoSize=");
        sb.append(j13);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzao
    public final /* synthetic */ void zza(zzam zzamVar) {
        g.a(this, zzamVar);
    }
}
