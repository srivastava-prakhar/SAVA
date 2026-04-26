package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class zzarq {
    public static byte[] zza() {
        int[] iArr = {1529195746, 118097808, 3345166, 656934035, 821390159, 1125361885, 184839124, 1037127828, 1034949299};
        int i9 = iArr[0];
        int i10 = iArr[1];
        int i11 = iArr[2];
        int i12 = iArr[3];
        int i13 = iArr[4];
        int i14 = iArr[5];
        int i15 = iArr[6];
        int i16 = iArr[7];
        iArr[0] = 1070575321;
        iArr[1] = 53864535;
        iArr[2] = 741512112;
        iArr[3] = 1665624655;
        iArr[4] = 1758594712;
        iArr[5] = 1453217468;
        iArr[6] = 94560416;
        iArr[7] = 1555319301;
        iArr[8] = 382697713;
        int i17 = (((((~1070575321) & 53864535) | 741512112) + ((1070575321 & 1665624655) | 1758594712)) - 1358657052) ^ (1555319301 % 382697713);
        int iZ = a6.f.z((i10 & (~i9)) | i11, (i9 & i12) | i13, i14, i15) ^ (i16 % 1034949299);
        int[] iArr2 = {350322227, 1077471394, 1759186290, 18931840, 769005128, 1847857001, 24413078, 1982275856, 1275373743};
        int i18 = iArr2[0];
        int i19 = iArr2[1];
        int i20 = iArr2[2];
        int i21 = iArr2[3];
        int i22 = iArr2[4];
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(a6.f.z((i19 & (~i18)) | i20, (i18 & i21) | i22, iArr2[5], iArr2[6]) ^ (iArr2[7] % 1275373743));
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.putShort((short) iZ);
        byteBufferAllocate.putInt(i17);
        return byteBufferAllocate.array();
    }
}
