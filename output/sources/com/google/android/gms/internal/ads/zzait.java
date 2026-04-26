package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzait {
    public static void zza(int i9, zzap zzapVar, zzt zztVar, zzap zzapVar2, zzap... zzapVarArr) {
        if (zzapVar2 == null) {
            zzapVar2 = new zzap(-9223372036854775807L, new zzao[0]);
        }
        if (zzapVar != null) {
            zzgpe zzgpeVarZzd = zzapVar.zzd(zzes.class);
            int size = zzgpeVarZzd.size();
            for (int i10 = 0; i10 < size; i10++) {
                zzes zzesVar = (zzes) zzgpeVarZzd.get(i10);
                if (!zzesVar.zza.equals("com.android.capture.fps") || i9 == 2) {
                    zzapVar2 = zzapVar2.zzg(zzesVar);
                }
            }
        }
        for (zzap zzapVar3 : zzapVarArr) {
            zzapVar2 = zzapVar2.zzf(zzapVar3);
        }
        if (zzapVar2.zza() > 0) {
            zztVar.zzk(zzapVar2);
        }
    }

    public static void zzb(int i9, zzads zzadsVar, zzt zztVar) {
        if (i9 == 1 && zzadsVar.zzb()) {
            zztVar.zzH(zzadsVar.zza);
            zztVar.zzI(zzadsVar.zzb);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x028a A[Catch: all -> 0x0047, TryCatch #0 {all -> 0x0047, blocks: (B:9:0x0030, B:11:0x003b, B:15:0x004a, B:18:0x0056, B:21:0x0063, B:24:0x0070, B:27:0x007d, B:30:0x008b, B:32:0x0097, B:40:0x00b2, B:41:0x00d0, B:42:0x00e2, B:45:0x00ee, B:48:0x00fb, B:51:0x0108, B:54:0x0115, B:57:0x0122, B:60:0x012f, B:63:0x013c, B:66:0x0149, B:69:0x0159, B:72:0x0169, B:76:0x017d, B:78:0x0183, B:80:0x0197, B:81:0x019e, B:83:0x01a5, B:88:0x01b0, B:93:0x01bc, B:137:0x028a, B:94:0x01d1, B:96:0x01d8, B:98:0x01e4, B:99:0x01f8, B:112:0x0222, B:115:0x022f, B:118:0x023c, B:121:0x0249, B:124:0x0255, B:127:0x0261, B:130:0x026b, B:133:0x0277, B:136:0x0283, B:138:0x02a7, B:139:0x02ae), top: B:144:0x0022 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.android.gms.internal.ads.zzao zzc(com.google.android.gms.internal.ads.zzeg r15) {
        /*
            Method dump skipped, instruction units count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzait.zzc(com.google.android.gms.internal.ads.zzeg):com.google.android.gms.internal.ads.zzao");
    }

    private static zzagv zzd(int i9, String str, zzeg zzegVar) {
        int iZzB = zzegVar.zzB();
        if (zzegVar.zzB() == 1684108385) {
            zzegVar.zzk(8);
            return new zzagv(str, null, zzgpe.zzj(zzegVar.zzL(iZzB - 16)));
        }
        zzdt.zzc("MetadataUtil", "Failed to parse text attribute: ".concat(zzew.zze(i9)));
        return null;
    }

    private static zzagq zze(int i9, String str, zzeg zzegVar, boolean z2, boolean z8) {
        int iZzf = zzf(zzegVar);
        if (z8) {
            iZzf = Math.min(1, iZzf);
        }
        if (iZzf >= 0) {
            return z2 ? new zzagv(str, null, zzgpe.zzj(Integer.toString(iZzf))) : new zzagk("und", str, Integer.toString(iZzf));
        }
        zzdt.zzc("MetadataUtil", "Failed to parse uint8 attribute: ".concat(zzew.zze(i9)));
        return null;
    }

    private static int zzf(zzeg zzegVar) {
        int iZzB = zzegVar.zzB();
        if (zzegVar.zzB() == 1684108385) {
            zzegVar.zzk(8);
            int i9 = iZzB - 16;
            if (i9 == 1) {
                return zzegVar.zzs();
            }
            if (i9 == 2) {
                return zzegVar.zzt();
            }
            if (i9 == 3) {
                return zzegVar.zzx();
            }
            if (i9 == 4 && (zzegVar.zzn() & 128) == 0) {
                return zzegVar.zzH();
            }
        }
        zzdt.zzc("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    private static zzagv zzg(int i9, String str, zzeg zzegVar) {
        int iZzB = zzegVar.zzB();
        if (zzegVar.zzB() == 1684108385 && iZzB >= 22) {
            zzegVar.zzk(10);
            int iZzt = zzegVar.zzt();
            if (iZzt > 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(iZzt).length());
                sb.append(iZzt);
                String string = sb.toString();
                int iZzt2 = zzegVar.zzt();
                if (iZzt2 > 0) {
                    StringBuilder sb2 = new StringBuilder(string.length() + 1 + String.valueOf(iZzt2).length());
                    sb2.append(string);
                    sb2.append("/");
                    sb2.append(iZzt2);
                    string = sb2.toString();
                }
                return new zzagv(str, null, zzgpe.zzj(string));
            }
        }
        zzdt.zzc("MetadataUtil", "Failed to parse index/count attribute: ".concat(zzew.zze(i9)));
        return null;
    }
}
