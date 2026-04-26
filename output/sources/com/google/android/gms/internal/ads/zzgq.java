package com.google.android.gms.internal.ads;

import com.google.android.gms.location.GeofenceStatusCodes;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class zzgq extends zzgc {
    public final int zzb;

    public zzgq(zzgf zzgfVar, int i9, int i10) {
        super(zzb(2008, 1));
        this.zzb = 1;
    }

    public static zzgq zza(IOException iOException, zzgf zzgfVar, int i9) {
        String message = iOException.getMessage();
        int i10 = iOException instanceof SocketTimeoutException ? 2002 : iOException instanceof InterruptedIOException ? GeofenceStatusCodes.GEOFENCE_INSUFFICIENT_LOCATION_PERMISSION : (message == null || !zzglm.zza(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        return i10 == 2007 ? new zzgp(iOException, zzgfVar) : new zzgq(iOException, zzgfVar, i10, i9);
    }

    private static int zzb(int i9, int i10) {
        return i9 == 2000 ? i10 != 1 ? 2000 : 2001 : i9;
    }

    public zzgq(IOException iOException, zzgf zzgfVar, int i9, int i10) {
        super(iOException, zzb(i9, i10));
        this.zzb = i10;
    }

    public zzgq(String str, zzgf zzgfVar, int i9, int i10) {
        super(str, zzb(i9, i10));
        this.zzb = i10;
    }

    public zzgq(String str, IOException iOException, zzgf zzgfVar, int i9, int i10) {
        super(str, iOException, zzb(i9, i10));
        this.zzb = i10;
    }
}
