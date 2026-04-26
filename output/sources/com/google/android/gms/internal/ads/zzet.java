package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzet implements zzao {
    public final int zza;

    public zzet(int i9) {
        this.zza = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zzet) && this.zza == ((zzet) obj).zza;
    }

    public final int hashCode() {
        return this.zza;
    }

    public final String toString() {
        int i9 = this.zza;
        return a6.f.o(new StringBuilder(String.valueOf(i9).length() + 19), "Mp4AlternateGroup: ", i9);
    }

    @Override // com.google.android.gms.internal.ads.zzao
    public final /* synthetic */ void zza(zzam zzamVar) {
        g.a(this, zzamVar);
    }
}
