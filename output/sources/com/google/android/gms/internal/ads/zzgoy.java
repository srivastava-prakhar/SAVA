package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
class zzgoy extends zzgoz {
    Object[] zza;
    int zzb;
    boolean zzc;

    public zzgoy(int i9) {
        zzgoc.zzb(i9, "initialCapacity");
        this.zza = new Object[i9];
        this.zzb = 0;
    }

    private final void zzf(int i9) {
        int length = this.zza.length;
        int iZze = zzgoz.zze(length, this.zzb + i9);
        if (iZze > length || this.zzc) {
            this.zza = Arrays.copyOf(this.zza, iZze);
            this.zzc = false;
        }
    }

    public final zzgoy zza(Object obj) {
        obj.getClass();
        zzf(1);
        Object[] objArr = this.zza;
        int i9 = this.zzb;
        this.zzb = i9 + 1;
        objArr[i9] = obj;
        return this;
    }

    public final void zzb(Object[] objArr, int i9) {
        zzgqx.zza(objArr, 2);
        zzf(2);
        System.arraycopy(objArr, 0, this.zza, this.zzb, 2);
        this.zzb += 2;
    }

    public final zzgoz zzc(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            zzf(collection.size());
            if (collection instanceof zzgpa) {
                this.zzb = ((zzgpa) collection).zzg(this.zza, this.zzb);
                return this;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            zzd(it.next());
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzgoz
    public /* bridge */ /* synthetic */ zzgoz zzd(Object obj) {
        throw null;
    }
}
