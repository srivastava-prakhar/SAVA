package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.interfaces.RSAPublicKey;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
final class zzhsu implements zzgwm {
    private final RSAPublicKey zza;
    private final zzhsi zzb;
    private final zzhsi zzc;
    private final int zzd;
    private final byte[] zze;
    private final byte[] zzf;

    public /* synthetic */ zzhsu(RSAPublicKey rSAPublicKey, zzhsi zzhsiVar, zzhsi zzhsiVar2, int i9, byte[] bArr, byte[] bArr2, byte[] bArr3) throws GeneralSecurityException {
        if (zzhcz.zza()) {
            throw new GeneralSecurityException("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
        }
        zzhsx.zzb(zzhsiVar);
        if (!zzhsiVar.equals(zzhsiVar2)) {
            throw new GeneralSecurityException("sigHash and mgf1Hash must be the same");
        }
        zzhsx.zzc(rSAPublicKey.getModulus().bitLength());
        zzhsx.zzd(rSAPublicKey.getPublicExponent());
        this.zza = rSAPublicKey;
        this.zzb = zzhsiVar;
        this.zzc = zzhsiVar2;
        this.zzd = i9;
        this.zze = bArr;
        this.zzf = bArr2;
    }

    private final void zzb(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        RSAPublicKey rSAPublicKey = this.zza;
        BigInteger publicExponent = rSAPublicKey.getPublicExponent();
        BigInteger modulus = rSAPublicKey.getModulus();
        int iBitLength = modulus.bitLength() + 7;
        int iBitLength2 = modulus.bitLength() + 6;
        if (iBitLength / 8 != bArr.length) {
            throw new GeneralSecurityException("invalid signature's length");
        }
        BigInteger bigInteger = new BigInteger(1, bArr);
        if (bigInteger.compareTo(modulus) >= 0) {
            throw new GeneralSecurityException("signature out of range");
        }
        byte[] bArrZzb = zzhdb.zzb(bigInteger.modPow(publicExponent, modulus), iBitLength2 / 8);
        int iBitLength3 = modulus.bitLength() - 1;
        zzhsi zzhsiVar = this.zzb;
        zzhsx.zzb(zzhsiVar);
        zzhrz zzhrzVar = zzhrz.zzd;
        MessageDigest messageDigest = (MessageDigest) zzhrzVar.zzb(zzhsw.zzb(zzhsiVar));
        messageDigest.update(bArr2);
        byte[] bArr3 = this.zzf;
        if (bArr3.length != 0) {
            messageDigest.update(bArr3);
        }
        byte[] bArrDigest = messageDigest.digest();
        int digestLength = messageDigest.getDigestLength();
        int length = bArrZzb.length;
        int i9 = this.zzd;
        if (length < digestLength + i9 + 2) {
            throw new GeneralSecurityException("inconsistent");
        }
        if (bArrZzb[length - 1] != -68) {
            throw new GeneralSecurityException("inconsistent");
        }
        int i10 = length - digestLength;
        int i11 = i10 - 1;
        byte[] bArrCopyOf = Arrays.copyOf(bArrZzb, i11);
        int length2 = bArrCopyOf.length;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArrZzb, length2, length2 + digestLength);
        int i12 = 0;
        while (true) {
            int i13 = digestLength;
            int i14 = length;
            int i15 = iBitLength3;
            MessageDigest messageDigest2 = messageDigest;
            long j9 = (((long) length) * 8) - ((long) iBitLength3);
            if (i12 < j9) {
                if (((bArrCopyOf[i12 / 8] >> (7 - (i12 % 8))) & 1) != 0) {
                    throw new GeneralSecurityException("inconsistent");
                }
                i12++;
                digestLength = i13;
                length = i14;
                iBitLength3 = i15;
                messageDigest = messageDigest2;
            } else {
                MessageDigest messageDigest3 = (MessageDigest) zzhrzVar.zzb(zzhsw.zzb(this.zzc));
                byte[] bArr4 = new byte[i11];
                int i16 = 0;
                int i17 = 0;
                for (int digestLength2 = messageDigest3.getDigestLength(); i16 <= (i10 - 2) / digestLength2; digestLength2 = digestLength2) {
                    messageDigest3.reset();
                    messageDigest3.update(bArrCopyOfRange);
                    byte[] bArr5 = bArrCopyOfRange;
                    messageDigest3.update(zzhdb.zzb(BigInteger.valueOf(i16), 4));
                    byte[] bArrDigest2 = messageDigest3.digest();
                    int length3 = bArrDigest2.length;
                    System.arraycopy(bArrDigest2, 0, bArr4, i17, Math.min(length3, i11 - i17));
                    i17 += length3;
                    i16++;
                    bArrCopyOfRange = bArr5;
                    messageDigest3 = messageDigest3;
                }
                byte[] bArr6 = bArrCopyOfRange;
                byte[] bArr7 = new byte[i11];
                for (int i18 = 0; i18 < i11; i18++) {
                    bArr7[i18] = (byte) (bArr4[i18] ^ bArrCopyOf[i18]);
                }
                for (int i19 = 0; i19 <= j9; i19++) {
                    int i20 = i19 / 8;
                    bArr7[i20] = (byte) ((~(1 << (7 - (i19 % 8)))) & bArr7[i20]);
                }
                int i21 = 0;
                while (true) {
                    int i22 = (i10 - i9) - 2;
                    if (i21 >= i22) {
                        if (bArr7[i22] != 1) {
                            throw new GeneralSecurityException("inconsistent");
                        }
                        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr7, i11 - i9, i11);
                        int i23 = i13 + 8;
                        byte[] bArr8 = new byte[i9 + i23];
                        System.arraycopy(bArrDigest, 0, bArr8, 8, bArrDigest.length);
                        System.arraycopy(bArrCopyOfRange2, 0, bArr8, i23, bArrCopyOfRange2.length);
                        if (!MessageDigest.isEqual(messageDigest2.digest(bArr8), bArr6)) {
                            throw new GeneralSecurityException("inconsistent");
                        }
                        return;
                    }
                    if (bArr7[i21] != 0) {
                        throw new GeneralSecurityException("inconsistent");
                    }
                    i21++;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgwm
    public final void zza(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.zze;
        int length = bArr3.length;
        if (length == 0) {
            zzb(bArr, bArr2);
        } else {
            if (!zzhgi.zze(bArr3, bArr)) {
                throw new GeneralSecurityException("Invalid signature (output prefix mismatch)");
            }
            zzb(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
    }
}
