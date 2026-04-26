package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class zzgps {
    public static boolean zza(Iterable iterable, zzgme zzgmeVar) {
        if ((iterable instanceof RandomAccess) && (iterable instanceof List)) {
            zzgmeVar.getClass();
            return zzc((List) iterable, zzgmeVar);
        }
        Iterator it = iterable.iterator();
        zzgmeVar.getClass();
        boolean z2 = false;
        while (it.hasNext()) {
            if (zzgmeVar.zza(it.next())) {
                it.remove();
                z2 = true;
            }
        }
        return z2;
    }

    public static Object zzb(Iterable iterable, Object obj) {
        zzgrs it = ((zzgrj) iterable).iterator();
        return it.hasNext() ? it.next() : obj;
    }

    private static boolean zzc(List list, zzgme zzgmeVar) {
        int i9 = 0;
        int i10 = 0;
        while (i9 < list.size()) {
            Object obj = list.get(i9);
            if (!zzgmeVar.zza(obj)) {
                if (i9 > i10) {
                    try {
                        list.set(i10, obj);
                    } catch (IllegalArgumentException unused) {
                        zzd(list, zzgmeVar, i10, i9);
                        return true;
                    } catch (UnsupportedOperationException unused2) {
                        zzd(list, zzgmeVar, i10, i9);
                        return true;
                    }
                }
                i10++;
            }
            i9++;
        }
        list.subList(i10, list.size()).clear();
        return i9 != i10;
    }

    private static void zzd(List list, zzgme zzgmeVar, int i9, int i10) {
        int size = list.size();
        while (true) {
            size--;
            if (size <= i10) {
                break;
            } else if (zzgmeVar.zza(list.get(size))) {
                list.remove(size);
            }
        }
        while (true) {
            i10--;
            if (i10 < i9) {
                return;
            } else {
                list.remove(i10);
            }
        }
    }
}
