package com.google.android.gms.internal.ads;

import com.google.android.gms.location.GeofenceStatusCodes;

/* JADX INFO: loaded from: classes.dex */
final class zziah implements zzhwu {
    static final zzhwu zza = new zziah();

    private zziah() {
    }

    @Override // com.google.android.gms.internal.ads.zzhwu
    public final boolean zza(int i9) {
        if (i9 != 0 && i9 != 1 && i9 != 2 && i9 != 1999) {
            switch (i9) {
                case 1000:
                case 1001:
                case 1002:
                case 1003:
                case GeofenceStatusCodes.GEOFENCE_INSUFFICIENT_LOCATION_PERMISSION /* 1004 */:
                case GeofenceStatusCodes.GEOFENCE_REQUEST_TOO_FREQUENT /* 1005 */:
                case 1006:
                case 1007:
                case 1008:
                case 1009:
                case 1010:
                    break;
                default:
                    return false;
            }
        }
        return true;
    }
}
