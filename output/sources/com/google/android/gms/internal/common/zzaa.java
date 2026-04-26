package com.google.android.gms.internal.common;

import com.google.android.gms.common.api.Api;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
class zzaa extends zzab {
    Object[] zza = new Object[4];
    int zzb = 0;
    boolean zzc;

    public zzaa(int i9) {
    }

    public final zzaa zza(Object obj) {
        int i9;
        obj.getClass();
        int length = this.zza.length;
        int i10 = this.zzb;
        int i11 = i10 + 1;
        if (i11 < 0) {
            throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
        }
        if (i11 <= length) {
            i9 = length;
        } else {
            i9 = (length >> 1) + length + 1;
            if (i9 < i11) {
                int iHighestOneBit = Integer.highestOneBit(i10);
                i9 = iHighestOneBit + iHighestOneBit;
            }
            if (i9 < 0) {
                i9 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            }
        }
        if (i9 > length || this.zzc) {
            this.zza = Arrays.copyOf(this.zza, i9);
            this.zzc = false;
        }
        Object[] objArr = this.zza;
        int i12 = this.zzb;
        this.zzb = i12 + 1;
        objArr[i12] = obj;
        return this;
    }
}
