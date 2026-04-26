package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzgmi extends zzgmb {
    private final Object zza;

    public zzgmi(Object obj) {
        this.zza = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzgmi) {
            return this.zza.equals(((zzgmi) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode() + 1502476572;
    }

    public final String toString() {
        String string = this.zza.toString();
        return com.google.android.gms.internal.play_billing.a.m(new StringBuilder(string.length() + 13), "Optional.of(", string, ")");
    }

    @Override // com.google.android.gms.internal.ads.zzgmb
    public final Object zza(Object obj) {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzgmb
    public final zzgmb zzb(zzglu zzgluVar) {
        Object objApply = zzgluVar.apply(this.zza);
        zzgmd.zzk(objApply, "the Function passed to Optional.transform() must not return null.");
        return new zzgmi(objApply);
    }
}
