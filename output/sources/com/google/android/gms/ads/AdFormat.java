package com.google.android.gms.ads;

/* JADX INFO: loaded from: classes.dex */
public enum AdFormat {
    BANNER(0),
    INTERSTITIAL(1),
    REWARDED(2),
    REWARDED_INTERSTITIAL(3),
    NATIVE(4),
    APP_OPEN_AD(6);

    private final int zza;

    AdFormat(int i9) {
        this.zza = i9;
    }

    public static AdFormat getAdFormat(int i9) {
        for (AdFormat adFormat : values()) {
            if (adFormat.getValue() == i9) {
                return adFormat;
            }
        }
        return null;
    }

    public int getValue() {
        return this.zza;
    }
}
