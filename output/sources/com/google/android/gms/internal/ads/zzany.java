package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseIntArray;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzany implements zzanq {
    final /* synthetic */ zzaoa zza;
    private final zzef zzb;
    private final SparseArray zzc;
    private final SparseIntArray zzd;
    private final int zze;

    public zzany(zzaoa zzaoaVar, int i9) {
        Objects.requireNonNull(zzaoaVar);
        this.zza = zzaoaVar;
        this.zzb = new zzef(new byte[5], 5);
        this.zzc = new SparseArray();
        this.zzd = new SparseIntArray();
        this.zze = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzanq
    public final void zza(zzem zzemVar, zzadd zzaddVar, zzaoe zzaoeVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzanq
    public final void zzb(zzeg zzegVar) {
        zzem zzemVar;
        int i9;
        zzem zzemVar2;
        int i10;
        zzef zzefVar;
        int i11;
        if (zzegVar.zzs() == 2) {
            zzaoa zzaoaVar = this.zza;
            zzem zzemVar3 = (zzem) zzaoaVar.zzg().get(0);
            if ((zzegVar.zzs() & 128) != 0) {
                zzegVar.zzk(1);
                int iZzt = zzegVar.zzt();
                int i12 = 3;
                zzegVar.zzk(3);
                zzef zzefVar2 = this.zzb;
                zzegVar.zzl(zzefVar2, 2);
                zzefVar2.zzh(3);
                int i13 = 13;
                zzaoaVar.zzp(zzefVar2.zzj(13));
                zzegVar.zzl(zzefVar2, 2);
                int i14 = 4;
                zzefVar2.zzh(4);
                int i15 = 12;
                zzegVar.zzk(zzefVar2.zzj(12));
                SparseArray sparseArray = this.zzc;
                sparseArray.clear();
                SparseIntArray sparseIntArray = this.zzd;
                sparseIntArray.clear();
                int iZzd = zzegVar.zzd();
                while (iZzd > 0) {
                    int i16 = 5;
                    zzegVar.zzl(zzefVar2, 5);
                    int iZzj = zzefVar2.zzj(8);
                    zzefVar2.zzh(i12);
                    int iZzj2 = zzefVar2.zzj(i13);
                    zzefVar2.zzh(i14);
                    int iZzj3 = zzefVar2.zzj(i15);
                    int iZzg = zzegVar.zzg();
                    int i17 = iZzg + iZzj3;
                    String str = null;
                    ArrayList arrayList = null;
                    int i18 = -1;
                    int iZzs = 0;
                    while (zzegVar.zzg() < i17) {
                        int iZzs2 = zzegVar.zzs();
                        int iZzg2 = zzegVar.zzg() + zzegVar.zzs();
                        if (iZzg2 > i17) {
                            break;
                        }
                        if (iZzs2 == i16) {
                            long jZzz = zzegVar.zzz();
                            if (jZzz != 1094921523) {
                                if (jZzz != 1161904947) {
                                    if (jZzz != 1094921524) {
                                        if (jZzz == 1212503619) {
                                            i11 = 36;
                                            i18 = i11;
                                        }
                                        zzemVar2 = zzemVar3;
                                        i10 = iZzt;
                                        zzefVar = zzefVar2;
                                    }
                                    zzemVar2 = zzemVar3;
                                    i10 = iZzt;
                                    zzefVar = zzefVar2;
                                    i18 = 172;
                                }
                                zzemVar2 = zzemVar3;
                                i10 = iZzt;
                                zzefVar = zzefVar2;
                                i18 = 135;
                            }
                            zzemVar2 = zzemVar3;
                            i10 = iZzt;
                            zzefVar = zzefVar2;
                            i18 = 129;
                        } else {
                            if (iZzs2 != 106) {
                                if (iZzs2 != 122) {
                                    if (iZzs2 == 127) {
                                        int iZzs3 = zzegVar.zzs();
                                        if (iZzs3 != 21) {
                                            if (iZzs3 == 14) {
                                                i11 = 136;
                                            } else {
                                                if (iZzs3 == 33) {
                                                    i11 = 139;
                                                }
                                                zzemVar2 = zzemVar3;
                                                i10 = iZzt;
                                                zzefVar = zzefVar2;
                                            }
                                            i18 = i11;
                                            zzemVar2 = zzemVar3;
                                            i10 = iZzt;
                                            zzefVar = zzefVar2;
                                        }
                                        zzemVar2 = zzemVar3;
                                        i10 = iZzt;
                                        zzefVar = zzefVar2;
                                        i18 = 172;
                                    } else if (iZzs2 == 123) {
                                        i11 = 138;
                                        i18 = i11;
                                        zzemVar2 = zzemVar3;
                                        i10 = iZzt;
                                        zzefVar = zzefVar2;
                                    } else if (iZzs2 == 10) {
                                        String strTrim = zzegVar.zzK(3, StandardCharsets.UTF_8).trim();
                                        iZzs = zzegVar.zzs();
                                        str = strTrim;
                                        zzemVar2 = zzemVar3;
                                        i10 = iZzt;
                                        zzefVar = zzefVar2;
                                    } else if (iZzs2 == 89) {
                                        ArrayList arrayList2 = new ArrayList();
                                        while (zzegVar.zzg() < iZzg2) {
                                            zzef zzefVar3 = zzefVar2;
                                            String strTrim2 = zzegVar.zzK(3, StandardCharsets.UTF_8).trim();
                                            int iZzs4 = zzegVar.zzs();
                                            zzem zzemVar4 = zzemVar3;
                                            byte[] bArr = new byte[4];
                                            zzegVar.zzm(bArr, 0, 4);
                                            arrayList2.add(new zzaob(strTrim2, iZzs4, bArr));
                                            zzemVar3 = zzemVar4;
                                            zzefVar2 = zzefVar3;
                                            iZzt = iZzt;
                                        }
                                        zzemVar2 = zzemVar3;
                                        i10 = iZzt;
                                        zzefVar = zzefVar2;
                                        arrayList = arrayList2;
                                        i18 = 89;
                                    } else {
                                        zzemVar2 = zzemVar3;
                                        i10 = iZzt;
                                        zzefVar = zzefVar2;
                                        if (iZzs2 == 111) {
                                            i18 = 257;
                                        }
                                    }
                                }
                                zzemVar2 = zzemVar3;
                                i10 = iZzt;
                                zzefVar = zzefVar2;
                                i18 = 135;
                            }
                            zzemVar2 = zzemVar3;
                            i10 = iZzt;
                            zzefVar = zzefVar2;
                            i18 = 129;
                        }
                        zzegVar.zzk(iZzg2 - zzegVar.zzg());
                        zzemVar3 = zzemVar2;
                        zzefVar2 = zzefVar;
                        iZzt = i10;
                        i16 = 5;
                    }
                    zzem zzemVar5 = zzemVar3;
                    int i19 = iZzt;
                    zzef zzefVar4 = zzefVar2;
                    zzegVar.zzh(i17);
                    zzaoc zzaocVar = new zzaoc(i18, str, iZzs, arrayList, Arrays.copyOfRange(zzegVar.zzi(), iZzg, i17));
                    if (iZzj == 6 || iZzj == 5) {
                        iZzj = zzaocVar.zza;
                    }
                    iZzd -= iZzj3 + 5;
                    if (!zzaoaVar.zzj().get(iZzj2)) {
                        zzaof zzaofVarZzb = zzaoaVar.zzh().zzb(iZzj, zzaocVar);
                        sparseIntArray.put(iZzj2, iZzj2);
                        sparseArray.put(iZzj2, zzaofVarZzb);
                    }
                    i14 = 4;
                    zzemVar3 = zzemVar5;
                    zzefVar2 = zzefVar4;
                    iZzt = i19;
                    i12 = 3;
                    i13 = 13;
                    i15 = 12;
                }
                zzem zzemVar6 = zzemVar3;
                int i20 = iZzt;
                int size = sparseIntArray.size();
                int i21 = 0;
                while (i21 < size) {
                    int iKeyAt = sparseIntArray.keyAt(i21);
                    int iValueAt = sparseIntArray.valueAt(i21);
                    zzaoaVar.zzj().put(iKeyAt, true);
                    zzaoaVar.zzk().put(iValueAt, true);
                    zzaof zzaofVar = (zzaof) sparseArray.valueAt(i21);
                    if (zzaofVar != null) {
                        i9 = i20;
                        zzemVar = zzemVar6;
                        zzaofVar.zza(zzemVar, zzaoaVar.zzl(), new zzaoe(i9, iKeyAt, 8192));
                        zzaoaVar.zzi().put(iValueAt, zzaofVar);
                    } else {
                        zzemVar = zzemVar6;
                        i9 = i20;
                    }
                    i21++;
                    zzemVar6 = zzemVar;
                    i20 = i9;
                }
                zzaoaVar.zzi().remove(this.zze);
                zzaoaVar.zzn(0);
                if (zzaoaVar.zzm() == 0) {
                    zzaoaVar.zzl().zzv();
                    zzaoaVar.zzo(true);
                }
            }
        }
    }
}
