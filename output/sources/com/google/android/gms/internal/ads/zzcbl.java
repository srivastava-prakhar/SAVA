package com.google.android.gms.internal.ads;

import com.signallab.secure.vpn.model.Server;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes.dex */
public final class zzcbl {
    private BigInteger zza = BigInteger.ONE;
    private String zzb = Server.GROUP_NONE;

    public final synchronized String zza() {
        String string;
        string = this.zza.toString();
        this.zza = this.zza.add(BigInteger.ONE);
        this.zzb = string;
        return string;
    }

    public final synchronized String zzb() {
        return this.zzb;
    }
}
