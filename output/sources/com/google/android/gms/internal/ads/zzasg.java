package com.google.android.gms.internal.ads;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class zzasg {
    public static final zzasg zzb = new zzasg(new byte[0]);
    public static final Comparator zzc = new zzasf();
    public final byte[] zza;

    public zzasg(byte[] bArr) {
        this.zza = bArr;
    }

    public static zzasg zze(byte[] bArr) {
        return new zzasg(zzh(bArr, 0, bArr.length));
    }

    public static zzasg zzf(String str) {
        return zze(str.getBytes(Charset.forName(zzase.zza("Hn2H4l0="))));
    }

    public static int zzg(byte b9) {
        int[] iArr = {2107654819, 15074090, 1957914693, -2142502098, -1902504939, -100121615, 100669, 1835342733, 837626799};
        int i9 = iArr[0];
        int i10 = iArr[1];
        int i11 = iArr[2];
        int i12 = iArr[3];
        int i13 = iArr[4];
        return b9 & (a6.f.z((i10 & (~i9)) | i11, (i9 & i12) | i13, iArr[5], iArr[6]) ^ (iArr[7] % 837626799));
    }

    public static byte[] zzh(byte[] bArr, int i9, int i10) {
        if (i10 == 0) {
            return new byte[0];
        }
        byte[] bArr2 = new byte[i10];
        System.arraycopy(bArr, i9, bArr2, 0, i10);
        return bArr2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzasg) {
            return Arrays.equals(this.zza, ((zzasg) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.zza);
    }

    public final String toString() {
        int[] iArr = {936621968, 262671172, 1099388327, 506341952, 1363551406, -1491858486, 110389885, 989492335, 981766422};
        int i9 = iArr[0];
        int i10 = iArr[1];
        int i11 = iArr[2];
        int i12 = iArr[3];
        int i13 = iArr[4];
        int i14 = iArr[5];
        int i15 = iArr[6];
        int i16 = iArr[7];
        int iZ = a6.f.z((i10 & (~i9)) | i11, (i9 & i12) | i13, i14, i15);
        String string = Arrays.toString(this.zza);
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + ((i16 % 981766422) ^ iZ));
        sb.append(zzase.zza("CVC1qiQNJHikW0iU1TIPZA=="));
        sb.append(string);
        sb.append(zzase.zza("Ng=="));
        return sb.toString();
    }

    public final byte[] zza() {
        byte[] bArr = this.zza;
        int length = bArr.length;
        return length == 0 ? new byte[0] : zzh(bArr, 0, length);
    }

    public final byte zzb(int i9) {
        int[] iArr = {2106914653, 587408197, 1537377410, 536945509, 443419704, -2054635237, 102375994, 2013725218, 1633938701};
        int i10 = iArr[0];
        int i11 = iArr[1];
        int i12 = iArr[2];
        int i13 = iArr[3];
        int i14 = iArr[4];
        int i15 = iArr[5];
        int i16 = iArr[6];
        int i17 = iArr[7];
        int iZ = a6.f.z((i11 & (~i10)) | i12, (i10 & i13) | i14, i15, i16);
        int i18 = i17 % 1633938701;
        iArr[0] = 1287859999;
        iArr[1] = 62941354;
        iArr[2] = 437464817;
        iArr[3] = 1639989262;
        iArr[4] = 1644309956;
        iArr[5] = -2044289941;
        iArr[6] = 189699559;
        iArr[7] = 1442767057;
        iArr[8] = 63299708;
        int i19 = ((((~1287859999) & 62941354) | 437464817) + ((1287859999 & 1639989262) | 1644309956)) - 2060977796;
        int i20 = 1442767057 % 63299708;
        byte[] bArr = this.zza;
        int length = bArr.length;
        if (((length - (1 + i9)) | i9) >= 0) {
            return bArr[i9];
        }
        if (i9 < 0) {
            StringBuilder sb = new StringBuilder(a6.f.e(i9, iZ ^ i18));
            sb.append(zzase.zza("Akelqh1fajntGgo="));
            sb.append(i9);
            throw new ArrayIndexOutOfBoundsException(sb.toString());
        }
        StringBuilder sb2 = new StringBuilder(a6.f.e(length, a6.f.e(i9, i19 ^ i20)));
        sb2.append(zzase.zza("Akelqh1faDmxRUSK1T9GeQ=="));
        sb2.append(i9);
        sb2.append(zzase.zza("Zwk="));
        sb2.append(length);
        throw new ArrayIndexOutOfBoundsException(sb2.toString());
    }

    public final String zzc() {
        Charset charsetForName = Charset.forName(zzase.zza("Hn2H4l0="));
        byte[] bArr = this.zza;
        return new String(bArr, 0, bArr.length, charsetForName);
    }

    public final zzasg zzd(zzasg zzasgVar) {
        byte[] bArr = zzasgVar.zza;
        int length = bArr.length;
        byte[] bArr2 = this.zza;
        int length2 = bArr2.length;
        byte[] bArr3 = new byte[length2 + length];
        System.arraycopy(bArr2, 0, bArr3, 0, length2);
        System.arraycopy(bArr, 0, bArr3, length2, length);
        return zze(bArr3);
    }
}
