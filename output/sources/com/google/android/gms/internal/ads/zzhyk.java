package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
final class zzhyk extends zzhuu implements RandomAccess {
    private static final Object[] zza;
    private static final zzhyk zzb;
    private Object[] zzc;
    private int zzd;

    static {
        Object[] objArr = new Object[0];
        zza = objArr;
        zzb = new zzhyk(objArr, 0, false);
    }

    public zzhyk() {
        this(zza, 0, true);
    }

    public static zzhyk zzd() {
        return zzb;
    }

    private static int zzf(int i9) {
        return Math.max(((i9 * 3) / 2) + 1, 10);
    }

    private final void zzg(int i9) {
        if (i9 < 0 || i9 >= this.zzd) {
            throw new IndexOutOfBoundsException(zzi(i9));
        }
    }

    private final String zzi(int i9) {
        int i10 = this.zzd;
        return com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 13 + String.valueOf(i10).length()), "Index:", i9, ", Size:", i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.List
    public final void add(int i9, Object obj) {
        int i10;
        zzea();
        if (i9 < 0 || i9 > (i10 = this.zzd)) {
            throw new IndexOutOfBoundsException(zzi(i9));
        }
        int i11 = i9 + 1;
        Object[] objArr = this.zzc;
        int length = objArr.length;
        if (i10 < length) {
            System.arraycopy(objArr, i9, objArr, i11, i10 - i9);
        } else {
            Object[] objArr2 = new Object[zzf(length)];
            System.arraycopy(this.zzc, 0, objArr2, 0, i9);
            System.arraycopy(this.zzc, i9, objArr2, i11, this.zzd - i9);
            this.zzc = objArr2;
        }
        this.zzc[i9] = obj;
        this.zzd++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i9) {
        zzg(i9);
        return this.zzc[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.List
    public final Object remove(int i9) {
        zzea();
        zzg(i9);
        Object[] objArr = this.zzc;
        Object obj = objArr[i9];
        if (i9 < this.zzd - 1) {
            System.arraycopy(objArr, i9 + 1, objArr, i9, (r2 - i9) - 1);
        }
        this.zzd--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.List
    public final Object set(int i9, Object obj) {
        zzea();
        zzg(i9);
        Object[] objArr = this.zzc;
        Object obj2 = objArr[i9];
        objArr[i9] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zzd;
    }

    public final void zze(int i9) {
        int length = this.zzc.length;
        if (i9 <= length) {
            return;
        }
        if (length == 0) {
            this.zzc = new Object[Math.max(i9, 10)];
            return;
        }
        while (length < i9) {
            length = zzf(length);
        }
        this.zzc = Arrays.copyOf(this.zzc, length);
    }

    @Override // com.google.android.gms.internal.ads.zzhxa, com.google.android.gms.internal.ads.zzhwq
    public final /* bridge */ /* synthetic */ zzhxa zzh(int i9) {
        if (i9 >= this.zzd) {
            return new zzhyk(i9 == 0 ? zza : Arrays.copyOf(this.zzc, i9), this.zzd, true);
        }
        throw new IllegalArgumentException();
    }

    private zzhyk(Object[] objArr, int i9, boolean z2) {
        super(z2);
        this.zzc = objArr;
        this.zzd = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        zzea();
        int i9 = this.zzd;
        int length = this.zzc.length;
        if (i9 == length) {
            this.zzc = Arrays.copyOf(this.zzc, zzf(length));
        }
        Object[] objArr = this.zzc;
        int i10 = this.zzd;
        this.zzd = i10 + 1;
        objArr[i10] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
