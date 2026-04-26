package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;

/* JADX INFO: loaded from: classes.dex */
public final class zzhcd extends zzhcb {
    public zzhcd(byte[] bArr) throws GeneralSecurityException {
        super(bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzhcb
    public final zzhbz zza(byte[] bArr, int i9) throws InvalidKeyException {
        return new zzhcc(bArr, i9);
    }
}
