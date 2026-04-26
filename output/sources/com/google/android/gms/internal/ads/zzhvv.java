package com.google.android.gms.internal.ads;

import com.google.android.gms.common.api.Api;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
final class zzhvv extends zzhuu implements RandomAccess, zzhwr, zzhyi {
    private static final double[] zza;
    private static final zzhvv zzb;
    private double[] zzc;
    private int zzd;

    static {
        double[] dArr = new double[0];
        zza = dArr;
        zzb = new zzhvv(dArr, 0, false);
    }

    public zzhvv() {
        this(zza, 0, true);
    }

    public static zzhvv zzd() {
        return zzb;
    }

    private static int zzj(int i9) {
        return Math.max(((i9 * 3) / 2) + 1, 10);
    }

    private final void zzk(int i9) {
        if (i9 < 0 || i9 >= this.zzd) {
            throw new IndexOutOfBoundsException(zzl(i9));
        }
    }

    private final String zzl(int i9) {
        int i10 = this.zzd;
        return com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 13 + String.valueOf(i10).length()), "Index:", i9, ", Size:", i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i9, Object obj) {
        int i10;
        double dDoubleValue = ((Double) obj).doubleValue();
        zzea();
        if (i9 < 0 || i9 > (i10 = this.zzd)) {
            throw new IndexOutOfBoundsException(zzl(i9));
        }
        int i11 = i9 + 1;
        double[] dArr = this.zzc;
        int length = dArr.length;
        if (i10 < length) {
            System.arraycopy(dArr, i9, dArr, i11, i10 - i9);
        } else {
            double[] dArr2 = new double[zzj(length)];
            System.arraycopy(this.zzc, 0, dArr2, 0, i9);
            System.arraycopy(this.zzc, i9, dArr2, i11, this.zzd - i9);
            this.zzc = dArr2;
        }
        this.zzc[i9] = dDoubleValue;
        this.zzd++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        zzea();
        byte[] bArr = zzhxb.zzb;
        collection.getClass();
        if (!(collection instanceof zzhvv)) {
            return super.addAll(collection);
        }
        zzhvv zzhvvVar = (zzhvv) collection;
        int i9 = zzhvvVar.zzd;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.zzd;
        if (Api.BaseClientBuilder.API_PRIORITY_OTHER - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        double[] dArr = this.zzc;
        if (i11 > dArr.length) {
            this.zzc = Arrays.copyOf(dArr, i11);
        }
        System.arraycopy(zzhvvVar.zzc, 0, this.zzc, this.zzd, zzhvvVar.zzd);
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
        if (!(obj instanceof zzhvv)) {
            return super.equals(obj);
        }
        zzhvv zzhvvVar = (zzhvv) obj;
        if (this.zzd != zzhvvVar.zzd) {
            return false;
        }
        double[] dArr = zzhvvVar.zzc;
        for (int i9 = 0; i9 < this.zzd; i9++) {
            if (Double.doubleToLongBits(this.zzc[i9]) != Double.doubleToLongBits(dArr[i9])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i9) {
        zzk(i9);
        return Double.valueOf(this.zzc[i9]);
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i9 = 1;
        for (int i10 = 0; i10 < this.zzd; i10++) {
            long jDoubleToLongBits = Double.doubleToLongBits(this.zzc[i10]);
            byte[] bArr = zzhxb.zzb;
            i9 = (i9 * 31) + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
        }
        return i9;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i9 = this.zzd;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.zzc[i10] == dDoubleValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        zzea();
        zzk(i9);
        double[] dArr = this.zzc;
        double d9 = dArr[i9];
        if (i9 < this.zzd - 1) {
            System.arraycopy(dArr, i9 + 1, dArr, i9, (r3 - i9) - 1);
        }
        this.zzd--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i9, int i10) {
        zzea();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.zzc;
        System.arraycopy(dArr, i10, dArr, i9, this.zzd - i10);
        this.zzd -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        zzea();
        zzk(i9);
        double[] dArr = this.zzc;
        double d9 = dArr[i9];
        dArr[i9] = dDoubleValue;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzhxa, com.google.android.gms.internal.ads.zzhwq
    /* JADX INFO: renamed from: zze, reason: merged with bridge method [inline-methods] */
    public final zzhwr zzh(int i9) {
        if (i9 >= this.zzd) {
            return new zzhvv(i9 == 0 ? zza : Arrays.copyOf(this.zzc, i9), this.zzd, true);
        }
        throw new IllegalArgumentException();
    }

    public final double zzf(int i9) {
        zzk(i9);
        return this.zzc[i9];
    }

    public final void zzg(double d9) {
        zzea();
        int i9 = this.zzd;
        int length = this.zzc.length;
        if (i9 == length) {
            double[] dArr = new double[zzj(length)];
            System.arraycopy(this.zzc, 0, dArr, 0, this.zzd);
            this.zzc = dArr;
        }
        double[] dArr2 = this.zzc;
        int i10 = this.zzd;
        this.zzd = i10 + 1;
        dArr2[i10] = d9;
    }

    public final void zzi(int i9) {
        int length = this.zzc.length;
        if (i9 <= length) {
            return;
        }
        if (length == 0) {
            this.zzc = new double[Math.max(i9, 10)];
            return;
        }
        while (length < i9) {
            length = zzj(length);
        }
        this.zzc = Arrays.copyOf(this.zzc, length);
    }

    private zzhvv(double[] dArr, int i9, boolean z2) {
        super(z2);
        this.zzc = dArr;
        this.zzd = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        zzg(((Double) obj).doubleValue());
        return true;
    }
}
