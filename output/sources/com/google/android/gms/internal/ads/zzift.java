package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class zzift implements zzifh {
    private final List zza;
    private final List zzb;

    static {
        zzifi.zza(Collections.emptySet());
    }

    public /* synthetic */ zzift(List list, List list2, zzifr zzifrVar) {
        this.zza = list;
        this.zzb = list2;
    }

    public static zzifs zza(int i9, int i10) {
        return new zzifs(i9, i10, null);
    }

    @Override // com.google.android.gms.internal.ads.zzifw, com.google.android.gms.internal.ads.zzifv
    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final Set zzb() {
        List list = this.zza;
        int size = list.size();
        List list2 = this.zzb;
        ArrayList arrayList = new ArrayList(list2.size());
        int size2 = list2.size();
        for (int i9 = 0; i9 < size2; i9++) {
            Collection collection = (Collection) ((zzifq) list2.get(i9)).zzb();
            size += collection.size();
            arrayList.add(collection);
        }
        HashSet hashSetZzb = zzife.zzb(size);
        int size3 = list.size();
        for (int i10 = 0; i10 < size3; i10++) {
            Object objZzb = ((zzifq) list.get(i10)).zzb();
            objZzb.getClass();
            hashSetZzb.add(objZzb);
        }
        int size4 = arrayList.size();
        for (int i11 = 0; i11 < size4; i11++) {
            for (Object obj : (Collection) arrayList.get(i11)) {
                obj.getClass();
                hashSetZzb.add(obj);
            }
        }
        return Collections.unmodifiableSet(hashSetZzb);
    }
}
