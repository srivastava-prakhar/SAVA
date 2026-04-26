package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public final class zzbbz {
    private final int zza;
    private final zzbbw zzb = new zzbcb();

    public zzbbz(int i9) {
        this.zza = i9;
    }

    public final String zza(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            sb.append(((String) arrayList.get(i9)).toLowerCase(Locale.US));
            sb.append('\n');
        }
        String[] strArrSplit = sb.toString().split("\n");
        if (strArrSplit.length == 0) {
            return "";
        }
        zzbby zzbbyVar = new zzbby();
        int i10 = this.zza;
        PriorityQueue priorityQueue = new PriorityQueue(i10, new zzbbx(this));
        for (String str : strArrSplit) {
            String[] strArrZzb = zzbca.zzb(str, false);
            if (strArrZzb.length != 0) {
                zzbcd.zza(strArrZzb, i10, 6, priorityQueue);
            }
        }
        Iterator it = priorityQueue.iterator();
        while (it.hasNext()) {
            try {
                zzbbyVar.zzb.write(this.zzb.zza(((zzbcc) it.next()).zzb));
            } catch (IOException e9) {
                int i11 = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Error while writing hash to byteStream", e9);
            }
        }
        return zzbbyVar.toString();
    }
}
