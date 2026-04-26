package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzajd {
    private static final zzgms zza = zzgms.zza(zzglr.zzc(':'));
    private static final zzgms zzb = zzgms.zza(zzglr.zzc('*'));
    private final List zzc = new ArrayList();
    private int zzd = 0;
    private int zze;

    public final void zza() {
        this.zzc.clear();
        this.zzd = 0;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final int zzb(zzadb zzadbVar, zzaea zzaeaVar, List list) throws IOException {
        int i9;
        byte b9;
        char c9;
        int i10 = this.zzd;
        if (i10 == 0) {
            long jZzo = zzadbVar.zzo();
            zzaeaVar.zza = (jZzo == -1 || jZzo < 8) ? 0L : jZzo - 8;
            this.zzd = 1;
            return 1;
        }
        int i11 = 2;
        if (i10 != 1) {
            short s3 = 2817;
            short s8 = 2816;
            short s9 = 2192;
            if (i10 != 2) {
                long jZzn = zzadbVar.zzn();
                int iZzo = (int) ((zzadbVar.zzo() - zzadbVar.zzn()) - ((long) this.zze));
                zzeg zzegVar = new zzeg(iZzo);
                zzadbVar.zzc(zzegVar.zzi(), 0, iZzo);
                int i12 = 0;
                while (true) {
                    List list2 = this.zzc;
                    if (i12 >= list2.size()) {
                        zzaeaVar.zza = 0L;
                        return 1;
                    }
                    zzajc zzajcVar = (zzajc) list2.get(i12);
                    zzegVar.zzh((int) (zzajcVar.zza - jZzn));
                    zzegVar.zzk(4);
                    int iZzC = zzegVar.zzC();
                    Charset charset = StandardCharsets.UTF_8;
                    String strZzK = zzegVar.zzK(iZzC, charset);
                    switch (strZzK.hashCode()) {
                        case -1711564334:
                            b9 = strZzK.equals("SlowMotion_Data") ? (byte) 0 : (byte) -1;
                            break;
                        case -1332107749:
                            b9 = strZzK.equals("Super_SlowMotion_Edit_Data") ? (byte) 3 : (byte) -1;
                            break;
                        case -1251387154:
                            b9 = strZzK.equals("Super_SlowMotion_Data") ? (byte) 1 : (byte) -1;
                            break;
                        case -830665521:
                            b9 = strZzK.equals("Super_SlowMotion_Deflickering_On") ? (byte) 4 : (byte) -1;
                            break;
                        case 1760745220:
                            b9 = strZzK.equals("Super_SlowMotion_BGM") ? (byte) 2 : (byte) -1;
                            break;
                        default:
                            b9 = -1;
                            break;
                    }
                    if (b9 == 0) {
                        c9 = 2192;
                    } else if (b9 == 1) {
                        c9 = 2816;
                    } else if (b9 == 2) {
                        c9 = 2817;
                    } else if (b9 == 3) {
                        c9 = 2819;
                    } else {
                        if (b9 != 4) {
                            throw zzat.zzb("Invalid SEF name", null);
                        }
                        c9 = 2820;
                    }
                    int i13 = zzajcVar.zzb - (iZzC + 8);
                    if (c9 == 2192) {
                        ArrayList arrayList = new ArrayList();
                        List listZze = zzb.zze(zzegVar.zzK(i13, charset));
                        for (int i14 = 0; i14 < listZze.size(); i14++) {
                            List listZze2 = zza.zze((CharSequence) listZze.get(i14));
                            if (listZze2.size() != 3) {
                                throw zzat.zzb(null, null);
                            }
                            try {
                                arrayList.add(new zzagy(Long.parseLong((String) listZze2.get(0)), Long.parseLong((String) listZze2.get(1)), 1 << (Integer.parseInt((String) listZze2.get(2)) - 1)));
                            } catch (NumberFormatException e9) {
                                throw zzat.zzb(null, e9);
                            }
                        }
                        list.add(new zzagz(arrayList));
                    } else if (c9 != 2816 && c9 != 2817 && c9 != 2819 && c9 != 2820) {
                        throw new IllegalStateException();
                    }
                    i12++;
                }
            } else {
                long jZzo2 = zzadbVar.zzo();
                int i15 = this.zze - 20;
                zzeg zzegVar2 = new zzeg(i15);
                zzadbVar.zzc(zzegVar2.zzi(), 0, i15);
                int i16 = 0;
                while (i16 < i15 / 12) {
                    zzegVar2.zzk(i11);
                    short sZzw = zzegVar2.zzw();
                    if (sZzw == s9 || sZzw == s8 || sZzw == s3 || sZzw == 2819 || sZzw == 2820) {
                        i9 = i15;
                        this.zzc.add(new zzajc(sZzw, (jZzo2 - ((long) this.zze)) - ((long) zzegVar2.zzC()), zzegVar2.zzC()));
                    } else {
                        zzegVar2.zzk(8);
                        i9 = i15;
                    }
                    i16++;
                    i15 = i9;
                    i11 = 2;
                    s3 = 2817;
                    s8 = 2816;
                    s9 = 2192;
                }
                List list3 = this.zzc;
                if (list3.isEmpty()) {
                    zzaeaVar.zza = 0L;
                } else {
                    this.zzd = 3;
                    zzaeaVar.zza = ((zzajc) list3.get(0)).zza;
                }
            }
        } else {
            zzeg zzegVar3 = new zzeg(8);
            zzadbVar.zzc(zzegVar3.zzi(), 0, 8);
            this.zze = zzegVar3.zzC() + 8;
            if (zzegVar3.zzB() != 1397048916) {
                zzaeaVar.zza = 0L;
            } else {
                zzaeaVar.zza = zzadbVar.zzn() - ((long) (this.zze - 12));
                this.zzd = 2;
            }
        }
        return 1;
    }
}
