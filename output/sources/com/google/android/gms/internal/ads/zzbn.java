package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzbn {
    public static final zzbn zza = new zzbn(zzgpe.zzi());
    private final zzgpe zzb;

    static {
        String str = zzep.zza;
        Integer.toString(0, 36);
    }

    public zzbn(List list) {
        this.zzb = zzgpe.zzq(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzbn.class != obj.getClass()) {
            return false;
        }
        return this.zzb.equals(((zzbn) obj).zzb);
    }

    public final int hashCode() {
        return this.zzb.hashCode();
    }

    public final zzgpe zza() {
        return this.zzb;
    }

    public final boolean zzb(int i9) {
        int i10 = 0;
        while (true) {
            zzgpe zzgpeVar = this.zzb;
            if (i10 >= zzgpeVar.size()) {
                return false;
            }
            zzbm zzbmVar = (zzbm) zzgpeVar.get(i10);
            if (zzbmVar.zzb() && zzbmVar.zzd() == i9) {
                return true;
            }
            i10++;
        }
    }
}
