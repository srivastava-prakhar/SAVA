package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public enum zzbaa implements zzhws {
    UNSUPPORTED(0),
    ARM7(2),
    X86(4),
    ARM64(5),
    X86_64(6),
    RISCV64(7),
    UNKNOWN(999);

    private final int zzh;

    zzbaa(int i9) {
        this.zzh = i9;
    }

    public static zzbaa zzb(int i9) {
        if (i9 == 0) {
            return UNSUPPORTED;
        }
        if (i9 == 2) {
            return ARM7;
        }
        if (i9 == 999) {
            return UNKNOWN;
        }
        if (i9 == 4) {
            return X86;
        }
        if (i9 == 5) {
            return ARM64;
        }
        if (i9 == 6) {
            return X86_64;
        }
        if (i9 != 7) {
            return null;
        }
        return RISCV64;
    }

    public static zzhwu zzc() {
        return zzazz.zza;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.zzh);
    }

    @Override // com.google.android.gms.internal.ads.zzhws
    public final int zza() {
        return this.zzh;
    }
}
