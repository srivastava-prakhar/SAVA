package com.google.android.gms.internal.ads;

import com.google.android.gms.common.api.Api;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
final class zzhuy extends zzhuu implements RandomAccess, zzhwq, zzhyi {
    private static final boolean[] zza;
    private static final zzhuy zzb;
    private boolean[] zzc;
    private int zzd;

    static {
        boolean[] zArr = new boolean[0];
        zza = zArr;
        zzb = new zzhuy(zArr, 0, false);
    }

    public zzhuy() {
        this(zza, 0, true);
    }

    public static zzhuy zzd() {
        return zzb;
    }

    private static int zzi(int i9) {
        return Math.max(((i9 * 3) / 2) + 1, 10);
    }

    private final void zzj(int i9) {
        if (i9 < 0 || i9 >= this.zzd) {
            throw new IndexOutOfBoundsException(zzk(i9));
        }
    }

    private final String zzk(int i9) {
        int i10 = this.zzd;
        return com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 13 + String.valueOf(i10).length()), "Index:", i9, ", Size:", i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i9, Object obj) {
        int i10;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        zzea();
        if (i9 < 0 || i9 > (i10 = this.zzd)) {
            throw new IndexOutOfBoundsException(zzk(i9));
        }
        int i11 = i9 + 1;
        boolean[] zArr = this.zzc;
        int length = zArr.length;
        if (i10 < length) {
            System.arraycopy(zArr, i9, zArr, i11, i10 - i9);
        } else {
            boolean[] zArr2 = new boolean[zzi(length)];
            System.arraycopy(this.zzc, 0, zArr2, 0, i9);
            System.arraycopy(this.zzc, i9, zArr2, i11, this.zzd - i9);
            this.zzc = zArr2;
        }
        this.zzc[i9] = zBooleanValue;
        this.zzd++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        zzea();
        byte[] bArr = zzhxb.zzb;
        collection.getClass();
        if (!(collection instanceof zzhuy)) {
            return super.addAll(collection);
        }
        zzhuy zzhuyVar = (zzhuy) collection;
        int i9 = zzhuyVar.zzd;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.zzd;
        if (Api.BaseClientBuilder.API_PRIORITY_OTHER - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        boolean[] zArr = this.zzc;
        if (i11 > zArr.length) {
            this.zzc = Arrays.copyOf(zArr, i11);
        }
        System.arraycopy(zzhuyVar.zzc, 0, this.zzc, this.zzd, zzhuyVar.zzd);
        this.zzd = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzhuy)) {
            return super.equals(obj);
        }
        zzhuy zzhuyVar = (zzhuy) obj;
        if (this.zzd != zzhuyVar.zzd) {
            return false;
        }
        boolean[] zArr = zzhuyVar.zzc;
        for (int i9 = 0; i9 < this.zzd; i9++) {
            if (this.zzc[i9] != zArr[i9]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i9) {
        zzj(i9);
        return Boolean.valueOf(this.zzc[i9]);
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iZzb = 1;
        for (int i9 = 0; i9 < this.zzd; i9++) {
            iZzb = (iZzb * 31) + zzhxb.zzb(this.zzc[i9]);
        }
        return iZzb;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i9 = this.zzd;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.zzc[i10] == zBooleanValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        zzea();
        zzj(i9);
        boolean[] zArr = this.zzc;
        boolean z2 = zArr[i9];
        if (i9 < this.zzd - 1) {
            System.arraycopy(zArr, i9 + 1, zArr, i9, (r2 - i9) - 1);
        }
        this.zzd--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i9, int i10) {
        zzea();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.zzc;
        System.arraycopy(zArr, i10, zArr, i9, this.zzd - i10);
        this.zzd -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        zzea();
        zzj(i9);
        boolean[] zArr = this.zzc;
        boolean z2 = zArr[i9];
        zArr[i9] = zBooleanValue;
        return Boolean.valueOf(z2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzhxa, com.google.android.gms.internal.ads.zzhwq
    /* JADX INFO: renamed from: zze, reason: merged with bridge method [inline-methods] */
    public final zzhwq zzh(int i9) {
        if (i9 >= this.zzd) {
            return new zzhuy(i9 == 0 ? zza : Arrays.copyOf(this.zzc, i9), this.zzd, true);
        }
        throw new IllegalArgumentException();
    }

    public final boolean zzf(int i9) {
        zzj(i9);
        return this.zzc[i9];
    }

    public final void zzg(boolean z2) {
        zzea();
        int i9 = this.zzd;
        int length = this.zzc.length;
        if (i9 == length) {
            boolean[] zArr = new boolean[zzi(length)];
            System.arraycopy(this.zzc, 0, zArr, 0, this.zzd);
            this.zzc = zArr;
        }
        boolean[] zArr2 = this.zzc;
        int i10 = this.zzd;
        this.zzd = i10 + 1;
        zArr2[i10] = z2;
    }

    private zzhuy(boolean[] zArr, int i9, boolean z2) {
        super(z2);
        this.zzc = zArr;
        this.zzd = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        zzg(((Boolean) obj).booleanValue());
        return true;
    }
}
