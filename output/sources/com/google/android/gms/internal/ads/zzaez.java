package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzaez implements zzaev {
    public final int zza;
    public final int zzb;
    public final int zzc;

    private zzaez(int i9, int i10, int i11, int i12) {
        this.zza = i9;
        this.zzb = i10;
        this.zzc = i11;
    }

    public static zzaez zzb(zzeg zzegVar) {
        int iZzC = zzegVar.zzC();
        zzegVar.zzk(8);
        int iZzC2 = zzegVar.zzC();
        int iZzC3 = zzegVar.zzC();
        zzegVar.zzk(4);
        int iZzC4 = zzegVar.zzC();
        zzegVar.zzk(12);
        return new zzaez(iZzC, iZzC2, iZzC3, iZzC4);
    }

    @Override // com.google.android.gms.internal.ads.zzaev
    public final int zza() {
        return 1751742049;
    }
}
