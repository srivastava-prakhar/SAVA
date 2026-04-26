package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes.dex */
public final class zzhcu implements zzgvm {
    private static final ThreadLocal zza = new zzhcs();

    public static zzgvm zzb(zzgyi zzgyiVar) throws GeneralSecurityException {
        return zzhbk.zzc(zzgyiVar, zzhct.zza);
    }

    public static /* synthetic */ Cipher zzc() throws GeneralSecurityException {
        try {
            Cipher cipher = (Cipher) zza.get();
            if (cipher != null) {
                return cipher;
            }
            throw new GeneralSecurityException("AES GCM SIV cipher is invalid.");
        } catch (IllegalStateException e9) {
            throw new GeneralSecurityException("AES GCM SIV cipher is not available or is invalid.", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgvm
    public final byte[] zza(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        throw null;
    }
}
