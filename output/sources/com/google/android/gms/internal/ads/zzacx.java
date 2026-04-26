package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zzacx implements zzaem {
    private final byte[] zza = new byte[4096];

    @Override // com.google.android.gms.internal.ads.zzaem
    public final void zzu(zzv zzvVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzaem
    public final int zzv(zzj zzjVar, int i9, boolean z2, int i10) throws IOException {
        int iZza = zzjVar.zza(this.zza, 0, Math.min(4096, i9));
        if (iZza != -1) {
            return iZza;
        }
        if (z2) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // com.google.android.gms.internal.ads.zzaem
    public final void zzw(zzeg zzegVar, int i9, int i10) {
        zzegVar.zzk(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzaem
    public final void zzx(long j9, int i9, int i10, int i11, zzael zzaelVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzaem
    public final /* synthetic */ int zzy(zzj zzjVar, int i9, boolean z2) {
        return f.a(this, zzjVar, i9, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzaem
    public final /* synthetic */ void zzz(zzeg zzegVar, int i9) {
        f.b(this, zzegVar, i9);
    }
}
