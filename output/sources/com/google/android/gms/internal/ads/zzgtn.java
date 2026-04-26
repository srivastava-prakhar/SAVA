package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
final class zzgtn extends zzgtl {
    private zzgtn() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzgtl
    public final void zza(zzgto zzgtoVar, Set set, Set set2) {
        synchronized (zzgtoVar) {
            try {
                if (zzgtoVar.seenExceptionsField == null) {
                    zzgtoVar.seenExceptionsField = set2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgtl
    public final int zzb(zzgto zzgtoVar) {
        int i9;
        synchronized (zzgtoVar) {
            i9 = zzgtoVar.remainingField - 1;
            zzgtoVar.remainingField = i9;
        }
        return i9;
    }

    public /* synthetic */ zzgtn(byte[] bArr) {
        super(null);
    }
}
