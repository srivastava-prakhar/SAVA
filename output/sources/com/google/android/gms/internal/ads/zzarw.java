package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzarw implements zzaru {
    private int zza;
    private final byte[] zzb;
    private final zzary zzc;

    public zzarw(zzary zzaryVar) {
        int[] iArr = {1539942439, 2070175971, 1100945533, -1166483302, -2145608135, 164110942, 67728125, 1143565421, 981914693};
        int i9 = iArr[0];
        int i10 = iArr[1];
        int i11 = iArr[2];
        int i12 = iArr[3];
        int i13 = iArr[4];
        int i14 = iArr[5];
        int i15 = iArr[6];
        int i16 = iArr[7];
        iArr[0] = 991039875;
        iArr[1] = 475472926;
        iArr[2] = 1225689584;
        iArr[3] = 357672014;
        iArr[4] = 1805818736;
        iArr[5] = -1153961639;
        iArr[6] = 102782241;
        iArr[7] = 1671581032;
        iArr[8] = 1337434154;
        this.zza = a6.f.z((i10 & (~i9)) | i11, (i9 & i12) | i13, i14, i15) ^ (i16 % 981914693);
        this.zzb = new byte[(((((~991039875) & 475472926) | 1225689584) + ((991039875 & 357672014) | 1805818736)) - (-1256743880)) ^ (1671581032 % 1337434154)];
        this.zzc = zzaryVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaru
    public final byte zza(zzasg zzasgVar, int i9) {
        int[] iArr = {143154913, 992498304, 439467622, 1627930754, 1212551295, -122082883, 1967905751, 2033018190, 70061690};
        int i10 = iArr[0];
        int i11 = iArr[1];
        int i12 = iArr[2];
        int i13 = iArr[3];
        int i14 = iArr[4];
        int i15 = iArr[5];
        int i16 = iArr[6];
        int i17 = iArr[7];
        iArr[0] = 1264448664;
        iArr[1] = 231739608;
        iArr[2] = 1128901767;
        iArr[3] = 479203675;
        iArr[4] = 860794247;
        iArr[5] = 1929373616;
        iArr[6] = 106041240;
        iArr[7] = 1761855727;
        iArr[8] = 1384724137;
        int i18 = (((231739608 & (~1264448664)) | 1128901767) + ((1264448664 & 479203675) | 860794247)) - 1823332376;
        int i19 = 1761855727 % 1384724137;
        iArr[0] = 1661299468;
        iArr[1] = 613450408;
        iArr[2] = 2017391535;
        iArr[3] = 109051904;
        iArr[4] = 2071555381;
        iArr[5] = -395510193;
        iArr[6] = 45882350;
        iArr[7] = 1694830070;
        int iZ = a6.f.z((i11 & (~i10)) | i12, (i10 & i13) | i14, i15, i16) ^ (i17 % 70061690);
        iArr[8] = 1383960411;
        int i20 = ((((~1661299468) & 613450408) | 2017391535) + ((1661299468 & 109051904) | 2071555381)) - (-441392543);
        int i21 = 1694830070 % 1383960411;
        int i22 = i9 >>> iZ;
        if (i22 != this.zza) {
            this.zzc.zza(i22, this.zzb);
            this.zza = i22;
        }
        int i23 = i20 ^ i21;
        return (byte) (((this.zzb[i9 % (i18 ^ i19)] ^ zzasgVar.zzb(i9)) << i23) >> i23);
    }

    @Override // com.google.android.gms.internal.ads.zzaru
    public final zzasg zzb(zzasg zzasgVar, int i9, int i10) {
        if (i9 < 0 || i9 > i10 || i10 > zzasgVar.zza.length) {
            throw new IndexOutOfBoundsException();
        }
        byte[] bArr = new byte[i10 - i9];
        int i11 = 0;
        while (i9 < i10) {
            bArr[i11] = zza(zzasgVar, i9);
            i9++;
            i11++;
        }
        return zzasg.zze(bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzaru
    public final /* bridge */ /* synthetic */ zzaru zzc() {
        return new zzarw(this.zzc);
    }
}
