package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
final class zzcbr extends ScheduledThreadPoolExecutor {
    public zzcbr(int i9, ThreadFactory threadFactory) {
        super(3, threadFactory);
    }
}
