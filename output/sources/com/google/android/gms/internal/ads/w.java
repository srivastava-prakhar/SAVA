package com.google.android.gms.internal.ads;

import android.media.AudioRouting$OnRoutingChangedListener;
import android.media.MediaCodec;
import java.util.Comparator;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class w {
    public static /* bridge */ /* synthetic */ AudioRouting$OnRoutingChangedListener i(Object obj) {
        return (AudioRouting$OnRoutingChangedListener) obj;
    }

    public static /* synthetic */ MediaCodec.CryptoInfo.Pattern j() {
        return new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    public static /* synthetic */ MediaCodec.CryptoInfo.Pattern k(int i9, int i10) {
        return new MediaCodec.CryptoInfo.Pattern(i9, i10);
    }

    public static /* synthetic */ PriorityQueue r(Comparator comparator) {
        return new PriorityQueue(comparator);
    }

    public static /* synthetic */ void u() {
    }
}
