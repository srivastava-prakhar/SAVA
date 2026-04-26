package com.google.android.gms.internal.ads;

import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public final class zzbcd {
    public static void zza(String[] strArr, int i9, int i10, PriorityQueue priorityQueue) {
        int length = strArr.length;
        if (length < 6) {
            zzb(i9, zze(strArr, 0, length), zzc(strArr, 0, length), length, priorityQueue);
            return;
        }
        long jZze = zze(strArr, 0, 6);
        zzb(i9, jZze, zzc(strArr, 0, 6), 6, priorityQueue);
        int i11 = 1;
        while (true) {
            int length2 = strArr.length;
            if (i11 >= length2 - 5) {
                return;
            }
            long jZza = zzbca.zza(strArr[i11 - 1]);
            long jZza2 = zzbca.zza(strArr[i11 + 5]);
            String strZzc = zzc(strArr, i11, 6);
            jZze = (((jZza2 + 2147483647L) % 1073807359) + (((((jZze + 1073807359) - ((((jZza + 2147483647L) % 1073807359) * zzd(16785407L, 5)) % 1073807359)) % 1073807359) * 16785407) % 1073807359)) % 1073807359;
            zzb(i9, jZze, strZzc, length2, priorityQueue);
            i11++;
        }
    }

    public static void zzb(int i9, long j9, String str, int i10, PriorityQueue priorityQueue) {
        zzbcc zzbccVar = new zzbcc(j9, str, i10);
        if ((priorityQueue.size() != i9 || (((zzbcc) priorityQueue.peek()).zzc <= zzbccVar.zzc && ((zzbcc) priorityQueue.peek()).zza <= zzbccVar.zza)) && !priorityQueue.contains(zzbccVar)) {
            priorityQueue.add(zzbccVar);
            if (priorityQueue.size() > i9) {
                priorityQueue.poll();
            }
        }
    }

    public static String zzc(String[] strArr, int i9, int i10) {
        int i11 = i10 + i9;
        if (strArr.length < i11) {
            int i12 = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzf("Unable to construct shingle");
            return "";
        }
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i13 = i11 - 1;
            if (i9 >= i13) {
                sb.append(strArr[i13]);
                return sb.toString();
            }
            sb.append(strArr[i9]);
            sb.append(' ');
            i9++;
        }
    }

    public static long zzd(long j9, int i9) {
        if (i9 == 1) {
            return j9;
        }
        int i10 = i9 >> 1;
        long j10 = (j9 * j9) % 1073807359;
        return (i9 & 1) == 0 ? zzd(j10, i10) % 1073807359 : ((zzd(j10, i10) % 1073807359) * j9) % 1073807359;
    }

    private static long zze(String[] strArr, int i9, int i10) {
        long jZza = (((long) zzbca.zza(strArr[0])) + 2147483647L) % 1073807359;
        for (int i11 = 1; i11 < i10; i11++) {
            jZza = (((((long) zzbca.zza(strArr[i11])) + 2147483647L) % 1073807359) + ((jZza * 16785407) % 1073807359)) % 1073807359;
        }
        return jZza;
    }
}
