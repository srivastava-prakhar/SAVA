package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzhxp implements zzhxx {
    private final zzhxx[] zza;

    public zzhxp(zzhxx... zzhxxVarArr) {
        this.zza = zzhxxVarArr;
    }

    @Override // com.google.android.gms.internal.ads.zzhxx
    public final boolean zzb(Class cls) {
        for (int i9 = 0; i9 < 2; i9++) {
            if (this.zza[i9].zzb(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzhxx
    public final zzhxw zzc(Class cls) {
        for (int i9 = 0; i9 < 2; i9++) {
            zzhxx zzhxxVar = this.zza[i9];
            if (zzhxxVar.zzb(cls)) {
                return zzhxxVar.zzc(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }
}
