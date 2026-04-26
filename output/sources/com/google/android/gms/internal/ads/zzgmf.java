package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzgmf implements Serializable, zzgme {
    private final List zza;

    public final boolean equals(Object obj) {
        if (obj instanceof zzgmf) {
            return this.zza.equals(((zzgmf) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode() + 306654252;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z2 = true;
        for (Object obj : this.zza) {
            if (!z2) {
                sb.append(',');
            }
            sb.append(obj);
            z2 = false;
        }
        sb.append(')');
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzgme
    public final boolean zza(Object obj) {
        int i9 = 0;
        while (true) {
            List list = this.zza;
            if (i9 >= list.size()) {
                return true;
            }
            if (!((zzgme) list.get(i9)).zza(obj)) {
                return false;
            }
            i9++;
        }
    }
}
