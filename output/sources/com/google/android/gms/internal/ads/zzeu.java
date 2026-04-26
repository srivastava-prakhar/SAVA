package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzeu extends zzew {
    public final long zza;
    public final List zzb;
    public final List zzc;

    public zzeu(int i9, long j9) {
        super(i9, null);
        this.zza = j9;
        this.zzb = new ArrayList();
        this.zzc = new ArrayList();
    }

    @Override // com.google.android.gms.internal.ads.zzew
    public final String toString() {
        List list = this.zzb;
        String strZze = zzew.zze(this.zzd);
        String string = Arrays.toString(list.toArray());
        String string2 = Arrays.toString(this.zzc.toArray());
        int length = strZze.length();
        StringBuilder sb = new StringBuilder(length + 9 + String.valueOf(string).length() + 13 + String.valueOf(string2).length());
        com.google.android.gms.internal.play_billing.a.s(sb, strZze, " leaves: ", string, " containers: ");
        sb.append(string2);
        return sb.toString();
    }

    public final void zza(zzev zzevVar) {
        this.zzb.add(zzevVar);
    }

    public final void zzb(zzeu zzeuVar) {
        this.zzc.add(zzeuVar);
    }

    public final zzev zzc(int i9) {
        List list = this.zzb;
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            zzev zzevVar = (zzev) list.get(i10);
            if (zzevVar.zzd == i9) {
                return zzevVar;
            }
        }
        return null;
    }

    public final zzeu zzd(int i9) {
        List list = this.zzc;
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            zzeu zzeuVar = (zzeu) list.get(i10);
            if (zzeuVar.zzd == i9) {
                return zzeuVar;
            }
        }
        return null;
    }
}
