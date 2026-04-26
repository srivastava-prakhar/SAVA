package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import v0.g1;

/* JADX INFO: loaded from: classes.dex */
public final class zzfvn implements g1 {
    public static final zzfvn zza = new zzfvn();
    private static final zzfvk zzb;

    static {
        zzfvk zzfvkVarZzd = zzfvk.zzd();
        o7.f.k(zzfvkVarZzd, "getDefaultInstance(...)");
        zzb = zzfvkVarZzd;
    }

    private zzfvn() {
    }

    @Override // v0.g1
    public final /* synthetic */ Object getDefaultValue() {
        return zzb;
    }

    @Override // v0.g1
    public final Object readFrom(InputStream inputStream, o7.e eVar) {
        try {
            zzfvk zzfvkVarZzc = zzfvk.zzc(inputStream);
            o7.f.i(zzfvkVarZzc);
            return zzfvkVarZzc;
        } catch (Exception unused) {
            return zzb;
        }
    }

    @Override // v0.g1
    public final /* synthetic */ Object writeTo(Object obj, OutputStream outputStream, o7.e eVar) throws IOException {
        ((zzfvk) obj).zzaO(outputStream);
        return l7.i.f5982a;
    }
}
