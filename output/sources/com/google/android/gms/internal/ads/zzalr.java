package com.google.android.gms.internal.ads;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
final class zzalr {
    private static final Pattern zza = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    private static final Pattern zzb = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    private final zzeg zzc = new zzeg();
    private final StringBuilder zzd = new StringBuilder();

    public static void zzb(zzeg zzegVar) {
        while (true) {
            for (boolean z2 = true; zzegVar.zzd() > 0 && z2; z2 = false) {
                char c9 = (char) zzegVar.zzi()[zzegVar.zzg()];
                if (c9 == '\t' || c9 == '\n' || c9 == '\f' || c9 == '\r' || c9 == ' ') {
                    zzegVar.zzk(1);
                } else {
                    int iZzg = zzegVar.zzg();
                    int iZze = zzegVar.zze();
                    byte[] bArrZzi = zzegVar.zzi();
                    if (iZzg + 2 <= iZze) {
                        int i9 = iZzg + 1;
                        if (bArrZzi[iZzg] == 47) {
                            int i10 = iZzg + 2;
                            if (bArrZzi[i9] == 42) {
                                while (true) {
                                    int i11 = i10 + 1;
                                    if (i11 >= iZze) {
                                        break;
                                    }
                                    if (((char) bArrZzi[i10]) == '*' && ((char) bArrZzi[i11]) == '/') {
                                        iZze = i10 + 2;
                                        i10 = iZze;
                                    } else {
                                        i10 = i11;
                                    }
                                }
                                zzegVar.zzk(iZze - zzegVar.zzg());
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            return;
        }
    }

    public static String zzc(zzeg zzegVar, StringBuilder sb) {
        zzb(zzegVar);
        if (zzegVar.zzd() == 0) {
            return null;
        }
        String strZzd = zzd(zzegVar, sb);
        if (!strZzd.isEmpty()) {
            return strZzd;
        }
        char cZzs = (char) zzegVar.zzs();
        StringBuilder sb2 = new StringBuilder(String.valueOf(cZzs).length());
        sb2.append(cZzs);
        return sb2.toString();
    }

    private static String zzd(zzeg zzegVar, StringBuilder sb) {
        boolean z2;
        char c9;
        sb.setLength(0);
        int iZzg = zzegVar.zzg();
        int iZze = zzegVar.zze();
        loop0: while (true) {
            for (false; iZzg < iZze && !z2; true) {
                c9 = (char) zzegVar.zzi()[iZzg];
                z2 = (c9 < 'A' || c9 > 'Z') && (c9 < 'a' || c9 > 'z') && !((c9 >= '0' && c9 <= '9') || c9 == '#' || c9 == '-' || c9 == '.' || c9 == '_');
            }
            sb.append(c9);
            iZzg++;
        }
        zzegVar.zzk(iZzg - zzegVar.zzg());
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x0309, code lost:
    
        return r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List zza(com.google.android.gms.internal.ads.zzeg r18) {
        /*
            Method dump skipped, instruction units count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzalr.zza(com.google.android.gms.internal.ads.zzeg):java.util.List");
    }
}
