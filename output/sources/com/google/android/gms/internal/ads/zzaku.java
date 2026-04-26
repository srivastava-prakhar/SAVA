package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzaku implements zzaki {
    private static final byte[] zza = {0, 7, 8, 15};
    private static final byte[] zzb = {0, 119, -120, -1};
    private static final byte[] zzc = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    private final Paint zzd;
    private final Paint zze;
    private final Canvas zzf;
    private final zzakn zzg;
    private final zzakm zzh;
    private final zzakt zzi;
    private Bitmap zzj;

    public zzaku(List list) {
        zzeg zzegVar = new zzeg((byte[]) list.get(0));
        int iZzt = zzegVar.zzt();
        int iZzt2 = zzegVar.zzt();
        Paint paint = new Paint();
        this.zzd = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.zze = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.zzf = new Canvas();
        this.zzg = new zzakn(719, 575, 0, 719, 0, 575);
        this.zzh = new zzakm(0, zzd(), zze(), zzf());
        this.zzi = new zzakt(iZzt, iZzt2);
    }

    private static zzakm zzb(zzef zzefVar, int i9) {
        int iZzj;
        int iZzj2;
        int iZzj3;
        int iZzj4;
        int i10 = 8;
        int iZzj5 = zzefVar.zzj(8);
        zzefVar.zzh(8);
        int[] iArrZzd = zzd();
        int[] iArrZze = zze();
        int[] iArrZzf = zzf();
        int i11 = i9 - 2;
        while (i11 > 0) {
            int iZzj6 = zzefVar.zzj(i10);
            int iZzj7 = zzefVar.zzj(i10);
            int[] iArr = (iZzj7 & 128) != 0 ? iArrZzd : (iZzj7 & 64) != 0 ? iArrZze : iArrZzf;
            if ((iZzj7 & 1) != 0) {
                iZzj3 = zzefVar.zzj(i10);
                iZzj4 = zzefVar.zzj(i10);
                iZzj = zzefVar.zzj(i10);
                iZzj2 = zzefVar.zzj(i10);
                i11 -= 6;
            } else {
                int iZzj8 = zzefVar.zzj(6) << 2;
                int iZzj9 = zzefVar.zzj(4) << 4;
                i11 -= 4;
                iZzj = zzefVar.zzj(4) << 4;
                iZzj2 = zzefVar.zzj(2) << 6;
                iZzj3 = iZzj8;
                iZzj4 = iZzj9;
            }
            if (iZzj3 == 0) {
                iZzj2 = 255;
            }
            if (iZzj3 == 0) {
                iZzj = 0;
            }
            if (iZzj3 == 0) {
                iZzj4 = 0;
            }
            double d9 = iZzj3;
            String str = zzep.zza;
            double d10 = iZzj4 - 128;
            double d11 = iZzj - 128;
            iArr[iZzj6] = zzg((byte) (255 - (iZzj2 & 255)), Math.max(0, Math.min((int) ((1.402d * d10) + d9), 255)), Math.max(0, Math.min((int) ((d9 - (0.34414d * d11)) - (d10 * 0.71414d)), 255)), Math.max(0, Math.min((int) ((d11 * 1.772d) + d9), 255)));
            iZzj5 = iZzj5;
            i10 = 8;
        }
        return new zzakm(iZzj5, iArrZzd, iArrZze, iArrZzf);
    }

    private static zzako zzc(zzef zzefVar) {
        byte[] bArr;
        int iZzj = zzefVar.zzj(16);
        zzefVar.zzh(4);
        int iZzj2 = zzefVar.zzj(2);
        boolean zZzi = zzefVar.zzi();
        zzefVar.zzh(1);
        byte[] bArr2 = zzep.zzb;
        if (iZzj2 != 1) {
            if (iZzj2 == 0) {
                int iZzj3 = zzefVar.zzj(16);
                int iZzj4 = zzefVar.zzj(16);
                if (iZzj3 > 0) {
                    bArr2 = new byte[iZzj3];
                    zzefVar.zzn(bArr2, 0, iZzj3);
                }
                if (iZzj4 > 0) {
                    bArr = new byte[iZzj4];
                    zzefVar.zzn(bArr, 0, iZzj4);
                }
            }
            return new zzako(iZzj, zZzi, bArr2, bArr);
        }
        zzefVar.zzh(zzefVar.zzj(8) * 16);
        bArr = bArr2;
        return new zzako(iZzj, zZzi, bArr2, bArr);
    }

    private static int[] zzd() {
        return new int[]{0, -1, -16777216, -8421505};
    }

    private static int[] zze() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i9 = 1; i9 < 16; i9++) {
            int i10 = i9 & 4;
            int i11 = i9 & 2;
            int i12 = i9 & 1;
            if (i9 < 8) {
                iArr[i9] = zzg(255, 1 != i12 ? 0 : 255, i11 != 0 ? 255 : 0, i10 != 0 ? 255 : 0);
            } else {
                iArr[i9] = zzg(255, 1 != i12 ? 0 : 127, i11 != 0 ? 127 : 0, i10 == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    private static int[] zzf() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i9 = 0; i9 < 256; i9++) {
            if (i9 < 8) {
                iArr[i9] = zzg(63, 1 != (i9 & 1) ? 0 : 255, (i9 & 2) != 0 ? 255 : 0, (i9 & 4) == 0 ? 0 : 255);
            } else {
                int i10 = i9 & 136;
                if (i10 == 0) {
                    iArr[i9] = zzg(255, (1 != (i9 & 1) ? 0 : 85) + ((i9 & 16) != 0 ? 170 : 0), ((i9 & 2) != 0 ? 85 : 0) + ((i9 & 32) != 0 ? 170 : 0), ((i9 & 4) == 0 ? 0 : 85) + ((i9 & 64) == 0 ? 0 : 170));
                } else if (i10 == 8) {
                    iArr[i9] = zzg(127, (1 != (i9 & 1) ? 0 : 85) + ((i9 & 16) != 0 ? 170 : 0), ((i9 & 2) != 0 ? 85 : 0) + ((i9 & 32) != 0 ? 170 : 0), ((i9 & 4) == 0 ? 0 : 85) + ((i9 & 64) == 0 ? 0 : 170));
                } else if (i10 == 128) {
                    iArr[i9] = zzg(255, (1 != (i9 & 1) ? 0 : 43) + 127 + ((i9 & 16) != 0 ? 85 : 0), ((i9 & 2) != 0 ? 43 : 0) + 127 + ((i9 & 32) != 0 ? 85 : 0), ((i9 & 4) == 0 ? 0 : 43) + 127 + ((i9 & 64) == 0 ? 0 : 85));
                } else if (i10 == 136) {
                    iArr[i9] = zzg(255, (1 != (i9 & 1) ? 0 : 43) + ((i9 & 16) != 0 ? 85 : 0), ((i9 & 2) != 0 ? 43 : 0) + ((i9 & 32) != 0 ? 85 : 0), ((i9 & 4) == 0 ? 0 : 43) + ((i9 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    private static int zzg(int i9, int i10, int i11, int i12) {
        return (i9 << 24) | (i10 << 16) | (i11 << 8) | i12;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01ef A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0228 A[LOOP:3: B:88:0x0172->B:119:0x0228, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0222 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static void zzh(byte[] r24, int[] r25, int r26, int r27, int r28, android.graphics.Paint r29, android.graphics.Canvas r30) {
        /*
            Method dump skipped, instruction units count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaku.zzh(byte[], int[], int, int, int, android.graphics.Paint, android.graphics.Canvas):void");
    }

    private static byte[] zzi(int i9, int i10, zzef zzefVar) {
        byte[] bArr = new byte[i9];
        for (int i11 = 0; i11 < i9; i11++) {
            bArr[i11] = (byte) zzefVar.zzj(i10);
        }
        return bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzaki
    public final void zza(byte[] bArr, int i9, int i10, zzakh zzakhVar, zzdg zzdgVar) {
        zzaka zzakaVar;
        char c9;
        char c10;
        char c11;
        int i11;
        zzakt zzaktVar;
        zzakn zzaknVar;
        int i12;
        int i13;
        ArrayList arrayList;
        int i14;
        zzakr zzakrVar;
        int i15;
        int i16;
        zzakr zzakrVar2;
        int i17;
        int iZzj;
        int iZzj2;
        int iZzj3;
        int iZzj4;
        int i18;
        int iZzj5;
        zzef zzefVar = new zzef(bArr, i9 + i10);
        zzefVar.zzf(i9);
        while (zzefVar.zzc() >= 48 && zzefVar.zzj(8) == 15) {
            zzakt zzaktVar2 = this.zzi;
            int iZzj6 = zzefVar.zzj(8);
            int iZzj7 = zzefVar.zzj(16);
            int iZzj8 = zzefVar.zzj(16);
            int iZze = zzefVar.zze() + iZzj8;
            if (iZzj8 * 8 > zzefVar.zzc()) {
                zzdt.zzc("DvbParser", "Data field length exceeds limit");
                zzefVar.zzh(zzefVar.zzc());
            } else {
                switch (iZzj6) {
                    case 16:
                        if (iZzj7 == zzaktVar2.zza) {
                            zzakp zzakpVar = zzaktVar2.zzi;
                            int iZzj9 = zzefVar.zzj(8);
                            int iZzj10 = zzefVar.zzj(4);
                            int iZzj11 = zzefVar.zzj(2);
                            zzefVar.zzh(2);
                            SparseArray sparseArray = new SparseArray();
                            for (int i19 = iZzj8 - 2; i19 > 0; i19 -= 6) {
                                int iZzj12 = zzefVar.zzj(8);
                                zzefVar.zzh(8);
                                sparseArray.put(iZzj12, new zzakq(zzefVar.zzj(16), zzefVar.zzj(16)));
                            }
                            zzakp zzakpVar2 = new zzakp(iZzj9, iZzj10, iZzj11, sparseArray);
                            if (zzakpVar2.zzb != 0) {
                                zzaktVar2.zzi = zzakpVar2;
                                zzaktVar2.zzc.clear();
                                zzaktVar2.zzd.clear();
                                zzaktVar2.zze.clear();
                            } else if (zzakpVar != null) {
                                if (zzakpVar.zza != zzakpVar2.zza) {
                                    zzaktVar2.zzi = zzakpVar2;
                                }
                            }
                        }
                        break;
                    case 17:
                        zzakp zzakpVar3 = zzaktVar2.zzi;
                        if (iZzj7 == zzaktVar2.zza && zzakpVar3 != null) {
                            int iZzj13 = zzefVar.zzj(8);
                            zzefVar.zzh(4);
                            boolean zZzi = zzefVar.zzi();
                            zzefVar.zzh(3);
                            int iZzj14 = zzefVar.zzj(16);
                            int iZzj15 = zzefVar.zzj(16);
                            int iZzj16 = zzefVar.zzj(3);
                            int iZzj17 = zzefVar.zzj(3);
                            zzefVar.zzh(2);
                            int iZzj18 = zzefVar.zzj(8);
                            int iZzj19 = zzefVar.zzj(8);
                            int iZzj20 = zzefVar.zzj(4);
                            int iZzj21 = zzefVar.zzj(2);
                            zzefVar.zzh(2);
                            int i20 = iZzj8 - 10;
                            SparseArray sparseArray2 = new SparseArray();
                            while (i20 > 0) {
                                int iZzj22 = zzefVar.zzj(16);
                                int iZzj23 = zzefVar.zzj(2);
                                int iZzj24 = zzefVar.zzj(2);
                                int iZzj25 = zzefVar.zzj(12);
                                zzefVar.zzh(4);
                                int iZzj26 = zzefVar.zzj(12);
                                int i21 = i20 - 6;
                                if (iZzj23 == 1) {
                                    i20 -= 8;
                                    i17 = iZzj23;
                                    iZzj = zzefVar.zzj(8);
                                    iZzj2 = zzefVar.zzj(8);
                                } else if (iZzj23 == 2) {
                                    iZzj23 = 2;
                                    i20 -= 8;
                                    i17 = iZzj23;
                                    iZzj = zzefVar.zzj(8);
                                    iZzj2 = zzefVar.zzj(8);
                                } else {
                                    i17 = iZzj23;
                                    i20 = i21;
                                    iZzj = 0;
                                    iZzj2 = 0;
                                }
                                sparseArray2.put(iZzj22, new zzaks(i17, iZzj24, iZzj25, iZzj26, iZzj, iZzj2));
                            }
                            zzakr zzakrVar3 = new zzakr(iZzj13, zZzi, iZzj14, iZzj15, iZzj16, iZzj17, iZzj18, iZzj19, iZzj20, iZzj21, sparseArray2);
                            if (zzakpVar3.zzb == 0 && (zzakrVar2 = (zzakr) zzaktVar2.zzc.get(zzakrVar3.zza)) != null) {
                                int i22 = 0;
                                while (true) {
                                    SparseArray sparseArray3 = zzakrVar2.zzj;
                                    if (i22 < sparseArray3.size()) {
                                        zzakrVar3.zzj.put(sparseArray3.keyAt(i22), (zzaks) sparseArray3.valueAt(i22));
                                        i22++;
                                    }
                                }
                            }
                            zzaktVar2.zzc.put(zzakrVar3.zza, zzakrVar3);
                        }
                        break;
                    case 18:
                        if (iZzj7 == zzaktVar2.zza) {
                            zzakm zzakmVarZzb = zzb(zzefVar, iZzj8);
                            zzaktVar2.zzd.put(zzakmVarZzb.zza, zzakmVarZzb);
                        } else if (iZzj7 == zzaktVar2.zzb) {
                            zzakm zzakmVarZzb2 = zzb(zzefVar, iZzj8);
                            zzaktVar2.zzf.put(zzakmVarZzb2.zza, zzakmVarZzb2);
                        }
                        break;
                    case 19:
                        if (iZzj7 == zzaktVar2.zza) {
                            zzako zzakoVarZzc = zzc(zzefVar);
                            zzaktVar2.zze.put(zzakoVarZzc.zza, zzakoVarZzc);
                        } else if (iZzj7 == zzaktVar2.zzb) {
                            zzako zzakoVarZzc2 = zzc(zzefVar);
                            zzaktVar2.zzg.put(zzakoVarZzc2.zza, zzakoVarZzc2);
                        }
                        break;
                    case 20:
                        if (iZzj7 == zzaktVar2.zza) {
                            zzefVar.zzh(4);
                            boolean zZzi2 = zzefVar.zzi();
                            zzefVar.zzh(3);
                            int iZzj27 = zzefVar.zzj(16);
                            int iZzj28 = zzefVar.zzj(16);
                            if (zZzi2) {
                                int iZzj29 = zzefVar.zzj(16);
                                iZzj3 = zzefVar.zzj(16);
                                iZzj5 = zzefVar.zzj(16);
                                iZzj4 = zzefVar.zzj(16);
                                i18 = iZzj29;
                            } else {
                                iZzj3 = iZzj27;
                                iZzj4 = iZzj28;
                                i18 = 0;
                                iZzj5 = 0;
                            }
                            zzaktVar2.zzh = new zzakn(iZzj27, iZzj28, i18, iZzj3, iZzj5, iZzj4);
                        }
                        break;
                }
                zzefVar.zzo(iZze - zzefVar.zze());
            }
        }
        zzakt zzaktVar3 = this.zzi;
        zzakp zzakpVar4 = zzaktVar3.zzi;
        if (zzakpVar4 == null) {
            zzakaVar = new zzaka(zzgpe.zzi(), -9223372036854775807L, -9223372036854775807L);
        } else {
            zzakn zzaknVar2 = zzaktVar3.zzh;
            if (zzaknVar2 == null) {
                zzaknVar2 = this.zzg;
            }
            Bitmap bitmap = this.zzj;
            if (bitmap == null || zzaknVar2.zza + 1 != bitmap.getWidth() || zzaknVar2.zzb + 1 != this.zzj.getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(zzaknVar2.zza + 1, zzaknVar2.zzb + 1, Bitmap.Config.ARGB_8888);
                this.zzj = bitmapCreateBitmap;
                this.zzf.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList2 = new ArrayList();
            SparseArray sparseArray4 = zzakpVar4.zzc;
            int i23 = 0;
            while (i23 < sparseArray4.size()) {
                Canvas canvas = this.zzf;
                canvas.save();
                zzakq zzakqVar = (zzakq) sparseArray4.valueAt(i23);
                zzakr zzakrVar4 = (zzakr) zzaktVar3.zzc.get(sparseArray4.keyAt(i23));
                int i24 = zzakqVar.zza + zzaknVar2.zzc;
                int i25 = zzakqVar.zzb + zzaknVar2.zze;
                int i26 = zzakrVar4.zzc;
                int i27 = i24 + i26;
                int iMin = Math.min(i27, zzaknVar2.zzd);
                int i28 = zzakrVar4.zzd;
                int i29 = i25 + i28;
                canvas.clipRect(i24, i25, iMin, Math.min(i29, zzaknVar2.zzf));
                int i30 = zzakrVar4.zzf;
                zzakm zzakmVar = (zzakm) zzaktVar3.zzd.get(i30);
                if (zzakmVar == null && (zzakmVar = (zzakm) zzaktVar3.zzf.get(i30)) == null) {
                    zzakmVar = this.zzh;
                }
                SparseArray sparseArray5 = zzakrVar4.zzj;
                SparseArray sparseArray6 = sparseArray4;
                int i31 = i27;
                int i32 = 0;
                while (i32 < sparseArray5.size()) {
                    int iKeyAt = sparseArray5.keyAt(i32);
                    SparseArray sparseArray7 = sparseArray5;
                    zzaks zzaksVar = (zzaks) sparseArray5.valueAt(i32);
                    int i33 = i26;
                    zzako zzakoVar = (zzako) zzaktVar3.zze.get(iKeyAt);
                    if (zzakoVar == null) {
                        zzakoVar = (zzako) zzaktVar3.zzg.get(iKeyAt);
                    }
                    if (zzakoVar != null) {
                        Paint paint = zzakoVar.zzb ? null : this.zzd;
                        int i34 = zzakrVar4.zze;
                        zzaktVar = zzaktVar3;
                        int i35 = zzaksVar.zza + i24;
                        int i36 = zzaksVar.zzb + i25;
                        int i37 = i24;
                        int[] iArr = i34 == 3 ? zzakmVar.zzd : i34 == 2 ? zzakmVar.zzc : zzakmVar.zzb;
                        i13 = i23;
                        i15 = i31;
                        arrayList = arrayList2;
                        zzaknVar = zzaknVar2;
                        i16 = i33;
                        i14 = i37;
                        i12 = i28;
                        zzakrVar = zzakrVar4;
                        zzh(zzakoVar.zzc, iArr, i34, i35, i36, paint, canvas);
                        zzh(zzakoVar.zzd, iArr, i34, i35, i36 + 1, paint, canvas);
                    } else {
                        zzaktVar = zzaktVar3;
                        zzaknVar = zzaknVar2;
                        i12 = i28;
                        i13 = i23;
                        arrayList = arrayList2;
                        i14 = i24;
                        zzakrVar = zzakrVar4;
                        i15 = i31;
                        i16 = i33;
                    }
                    i32++;
                    i24 = i14;
                    zzakrVar4 = zzakrVar;
                    i31 = i15;
                    sparseArray5 = sparseArray7;
                    zzaktVar3 = zzaktVar;
                    i23 = i13;
                    arrayList2 = arrayList;
                    zzaknVar2 = zzaknVar;
                    i28 = i12;
                    i26 = i16;
                }
                zzakt zzaktVar4 = zzaktVar3;
                zzakn zzaknVar3 = zzaknVar2;
                int i38 = i28;
                int i39 = i23;
                ArrayList arrayList3 = arrayList2;
                int i40 = i26;
                int i41 = i24;
                zzakr zzakrVar5 = zzakrVar4;
                int i42 = i31;
                float f9 = i25;
                float f10 = i41;
                if (zzakrVar5.zzb) {
                    int i43 = zzakrVar5.zze;
                    if (i43 == 3) {
                        i11 = zzakmVar.zzd[zzakrVar5.zzg];
                        c11 = 2;
                    } else {
                        c11 = 2;
                        i11 = i43 == 2 ? zzakmVar.zzc[zzakrVar5.zzh] : zzakmVar.zzb[zzakrVar5.zzi];
                    }
                    Paint paint2 = this.zze;
                    paint2.setColor(i11);
                    float f11 = i29;
                    float f12 = i42;
                    c9 = c11;
                    c10 = 3;
                    canvas.drawRect(f10, f9, f12, f11, paint2);
                } else {
                    c9 = 2;
                    c10 = 3;
                }
                zzcl zzclVar = new zzcl();
                zzclVar.zzc(Bitmap.createBitmap(this.zzj, i41, i25, i40, i38));
                zzaknVar2 = zzaknVar3;
                float f13 = zzaknVar2.zza;
                zzclVar.zzi(f10 / f13);
                zzclVar.zzj(0);
                float f14 = zzaknVar2.zzb;
                zzclVar.zzf(f9 / f14, 0);
                zzclVar.zzg(0);
                zzclVar.zzm(i40 / f13);
                zzclVar.zzn(i38 / f14);
                arrayList3.add(zzclVar.zzr());
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                sparseArray4 = sparseArray6;
                arrayList2 = arrayList3;
                i23 = i39 + 1;
                zzaktVar3 = zzaktVar4;
            }
            zzakaVar = new zzaka(arrayList2, -9223372036854775807L, -9223372036854775807L);
        }
        zzdgVar.zza(zzakaVar);
    }
}
