package com.google.android.gms.internal.ads;

import com.google.android.gms.common.api.Api;
import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzhvi implements Iterable<Byte>, Serializable {
    public static final zzhvi zzb = new zzhvg(zzhxb.zzb);
    private int zza = 0;

    static {
        int i9 = zzhuv.zza;
    }

    public static int zzA(int i9, int i10, int i11) {
        int i12 = i10 - i9;
        if ((i9 | i10 | i12 | (i11 - i10)) >= 0) {
            return i12;
        }
        if (i9 < 0) {
            throw new IndexOutOfBoundsException(a6.f.p(new StringBuilder(String.valueOf(i9).length() + 21), "Beginning index: ", i9, " < 0"));
        }
        if (i10 < i9) {
            throw new IndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 44 + String.valueOf(i10).length()), "Beginning index larger than ending index: ", i9, ", ", i10));
        }
        throw new IndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i10).length() + 15 + String.valueOf(i11).length()), "End index: ", i10, " >= ", i11));
    }

    private static zzhvi zzd(Iterator it, int i9) {
        if (i9 <= 0) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("length (", i9, ") must be >= 1"));
        }
        if (i9 == 1) {
            return (zzhvi) it.next();
        }
        int i10 = i9 >>> 1;
        zzhvi zzhviVarZzd = zzd(it, i10);
        zzhvi zzhviVarZzd2 = zzd(it, i9 - i10);
        if (Api.BaseClientBuilder.API_PRIORITY_OTHER - zzhviVarZzd.zzc() >= zzhviVarZzd2.zzc()) {
            return zzhyq.zzd(zzhviVarZzd, zzhviVarZzd2);
        }
        int iZzc = zzhviVarZzd.zzc();
        int iZzc2 = zzhviVarZzd2.zzc();
        throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(iZzc).length() + 31 + String.valueOf(iZzc2).length()), "ByteString would be too long: ", iZzc, "+", iZzc2));
    }

    public static zzhvi zzr(byte[] bArr, int i9, int i10) {
        zzA(i9, i9 + i10, bArr.length);
        byte[] bArr2 = new byte[i10];
        System.arraycopy(bArr, i9, bArr2, 0, i10);
        return new zzhvg(bArr2);
    }

    public static zzhvi zzs(String str) {
        return new zzhvg(str.getBytes(zzhxb.zza));
    }

    public static zzhvi zzt(Iterable iterable) {
        int size;
        if (iterable instanceof Collection) {
            size = ((Collection) iterable).size();
        } else {
            Iterator it = iterable.iterator();
            size = 0;
            while (it.hasNext()) {
                it.next();
                size++;
            }
        }
        return size == 0 ? zzb : zzd(iterable.iterator(), size);
    }

    public static zzhvh zzx() {
        return new zzhvh(128);
    }

    public static void zzz(int i9, int i10) {
        if (((i10 - (i9 + 1)) | i9) < 0) {
            if (i9 < 0) {
                throw new ArrayIndexOutOfBoundsException(a6.f.o(new StringBuilder(String.valueOf(i9).length() + 11), "Index < 0: ", i9));
            }
            throw new ArrayIndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 18 + String.valueOf(i10).length()), "Index > length: ", i9, ", ", i10));
        }
    }

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int iZzo = this.zza;
        if (iZzo == 0) {
            int iZzc = zzc();
            iZzo = zzo(iZzc, 0, iZzc);
            if (iZzo == 0) {
                iZzo = 1;
            }
            this.zza = iZzo;
        }
        return iZzo;
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iZzc = zzc();
        String strZza = zzc() <= 50 ? zzhza.zza(this) : zzhza.zza(zzi(0, 47)).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iZzc);
        sb.append(" contents=\"");
        return a6.f.q(sb, strZza, "\">");
    }

    public abstract byte zza(int i9);

    public abstract byte zzb(int i9);

    public abstract int zzc();

    public abstract void zze(byte[] bArr, int i9, int i10, int i11);

    public abstract int zzf();

    public abstract boolean zzg();

    public abstract zzhvi zzi(int i9, int i10);

    public abstract ByteBuffer zzj();

    public abstract void zzk(zzhuz zzhuzVar) throws IOException;

    public abstract String zzl(Charset charset);

    public abstract boolean zzm();

    public abstract int zzn(int i9, int i10, int i11);

    public abstract int zzo(int i9, int i10, int i11);

    public abstract zzhvn zzp();

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: zzq, reason: merged with bridge method [inline-methods] */
    public zzhvd iterator() {
        return new zzhva(this);
    }

    @Deprecated
    public final void zzu(byte[] bArr, int i9, int i10, int i11) {
        zzA(0, i11, zzc());
        zzA(i10, i10 + i11, bArr.length);
        if (i11 > 0) {
            zze(bArr, 0, i10, i11);
        }
    }

    public final byte[] zzv() {
        int iZzc = zzc();
        if (iZzc == 0) {
            return zzhxb.zzb;
        }
        byte[] bArr = new byte[iZzc];
        zze(bArr, 0, 0, iZzc);
        return bArr;
    }

    public final String zzw() {
        return zzc() == 0 ? "" : zzl(zzhxb.zza);
    }

    public final int zzy() {
        return this.zza;
    }
}
