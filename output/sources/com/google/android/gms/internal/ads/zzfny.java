package com.google.android.gms.internal.ads;

import android.net.ConnectivityManager;
import android.net.Network;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzfny extends ConnectivityManager.NetworkCallback {
    final /* synthetic */ zzfnz zza;

    public zzfny(zzfnz zzfnzVar) {
        Objects.requireNonNull(zzfnzVar);
        this.zza = zzfnzVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        this.zza.zzi(true);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        this.zza.zzi(false);
    }
}
