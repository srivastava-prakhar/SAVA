package com.google.android.gms.internal.ads;

import com.google.android.gms.common.api.Api;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
final class zzhwf extends zzhuu implements RandomAccess, zzhwv, zzhyi {
    private static final float[] zza;
    private static final zzhwf zzb;
    private float[] zzc;
    private int zzd;

    static {
        float[] fArr = new float[0];
        zza = fArr;
        zzb = new zzhwf(fArr, 0, false);
    }

    public zzhwf() {
        this(zza, 0, true);
    }

    public static zzhwf zzd() {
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
        float fFloatValue = ((Float) obj).floatValue();
        zzea();
        if (i9 < 0 || i9 > (i10 = this.zzd)) {
            throw new IndexOutOfBoundsException(zzl(i9));
        }
        int i11 = i9 + 1;
        float[] fArr = this.zzc;
        int length = fArr.length;
        if (i10 < length) {
            System.arraycopy(fArr, i9, fArr, i11, i10 - i9);
        } else {
            float[] fArr2 = new float[zzj(length)];
            System.arraycopy(this.zzc, 0, fArr2, 0, i9);
            System.arraycopy(this.zzc, i9, fArr2, i11, this.zzd - i9);
            this.zzc = fArr2;
        }
        this.zzc[i9] = fFloatValue;
        this.zzd++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        zzea();
        byte[] bArr = zzhxb.zzb;
        collection.getClass();
        if (!(collection instanceof zzhwf)) {
            return super.addAll(collection);
        }
        zzhwf zzhwfVar = (zzhwf) collection;
        int i9 = zzhwfVar.zzd;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.zzd;
        if (Api.BaseClientBuilder.API_PRIORITY_OTHER - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        float[] fArr = this.zzc;
        if (i11 > fArr.length) {
            this.zzc = Arrays.copyOf(fArr, i11);
        }
        System.arraycopy(zzhwfVar.zzc, 0, this.zzc, this.zzd, zzhwfVar.zzd);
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
        if (!(obj instanceof zzhwf)) {
            return super.equals(obj);
        }
        zzhwf zzhwfVar = (zzhwf) obj;
        if (this.zzd != zzhwfVar.zzd) {
            return false;
        }
        float[] fArr = zzhwfVar.zzc;
        for (int i9 = 0; i9 < this.zzd; i9++) {
            if (Float.floatToIntBits(this.zzc[i9]) != Float.floatToIntBits(fArr[i9])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i9) {
        zzk(i9);
        return Float.valueOf(this.zzc[i9]);
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i9 = 0; i9 < this.zzd; i9++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.zzc[i9]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i9 = this.zzd;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.zzc[i10] == fFloatValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        zzea();
        zzk(i9);
        float[] fArr = this.zzc;
        float f9 = fArr[i9];
        if (i9 < this.zzd - 1) {
            System.arraycopy(fArr, i9 + 1, fArr, i9, (r2 - i9) - 1);
        }
        this.zzd--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f9);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i9, int i10) {
        zzea();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.zzc;
        System.arraycopy(fArr, i10, fArr, i9, this.zzd - i10);
        this.zzd -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        zzea();
        zzk(i9);
        float[] fArr = this.zzc;
        float f9 = fArr[i9];
        fArr[i9] = fFloatValue;
        return Float.valueOf(f9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzhxa, com.google.android.gms.internal.ads.zzhwq
    /* JADX INFO: renamed from: zze, reason: merged with bridge method [inline-methods] */
    public final zzhwv zzh(int i9) {
        if (i9 >= this.zzd) {
            return new zzhwf(i9 == 0 ? zza : Arrays.copyOf(this.zzc, i9), this.zzd, true);
        }
        throw new IllegalArgumentException();
    }

    public final float zzf(int i9) {
        zzk(i9);
        return this.zzc[i9];
    }

    public final void zzg(float f9) {
        zzea();
        int i9 = this.zzd;
        int length = this.zzc.length;
        if (i9 == length) {
            float[] fArr = new float[zzj(length)];
            System.arraycopy(this.zzc, 0, fArr, 0, this.zzd);
            this.zzc = fArr;
        }
        float[] fArr2 = this.zzc;
        int i10 = this.zzd;
        this.zzd = i10 + 1;
        fArr2[i10] = f9;
    }

    public final void zzi(int i9) {
        int length = this.zzc.length;
        if (i9 <= length) {
            return;
        }
        if (length == 0) {
            this.zzc = new float[Math.max(i9, 10)];
            return;
        }
        while (length < i9) {
            length = zzj(length);
        }
        this.zzc = Arrays.copyOf(this.zzc, length);
    }

    private zzhwf(float[] fArr, int i9, boolean z2) {
        super(z2);
        this.zzc = fArr;
        this.zzd = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzhuu, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        zzg(((Float) obj).floatValue());
        return true;
    }
}
