package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzhij extends zzhim {
    private final int zza;

    private zzhij(int i9) {
        this.zza = i9;
    }

    public static zzhij zzb(int i9) throws GeneralSecurityException {
        if (i9 == 16 || i9 == 32) {
            return new zzhij(i9);
        }
        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", Integer.valueOf(i9 * 8)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzhij) && ((zzhij) obj).zza == this.zza;
    }

    public final int hashCode() {
        return Objects.hash(zzhij.class, Integer.valueOf(this.zza));
    }

    public final String toString() {
        int i9 = this.zza;
        return a6.f.p(new StringBuilder(String.valueOf(i9).length() + 34), "AesCmac PRF Parameters (", i9, "-byte key)");
    }

    @Override // com.google.android.gms.internal.ads.zzgwj
    public final boolean zza() {
        return false;
    }

    public final int zzc() {
        return this.zza;
    }
}
