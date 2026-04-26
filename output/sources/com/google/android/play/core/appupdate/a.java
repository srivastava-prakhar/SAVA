package com.google.android.play.core.appupdate;

import android.app.PendingIntent;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3887c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3888d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3889e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f3890f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f3891g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final PendingIntent f3892h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final PendingIntent f3893i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final PendingIntent f3894j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final PendingIntent f3895k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f3896l = false;

    public a(String str, int i9, int i10, int i11, int i12, long j9, long j10, PendingIntent pendingIntent, PendingIntent pendingIntent2, PendingIntent pendingIntent3, PendingIntent pendingIntent4) {
        this.f3885a = str;
        this.f3886b = i9;
        this.f3887c = i10;
        this.f3888d = i11;
        this.f3889e = i12;
        this.f3890f = j9;
        this.f3891g = j10;
        this.f3892h = pendingIntent;
        this.f3893i = pendingIntent2;
        this.f3894j = pendingIntent3;
        this.f3895k = pendingIntent4;
    }

    public final PendingIntent a(n nVar) {
        long j9 = this.f3891g;
        long j10 = this.f3890f;
        boolean z2 = nVar.f3927b;
        int i9 = nVar.f3926a;
        if (i9 == 0) {
            PendingIntent pendingIntent = this.f3893i;
            if (pendingIntent != null) {
                return pendingIntent;
            }
            if (!z2 || j10 > j9) {
                return null;
            }
            return this.f3895k;
        }
        if (i9 == 1) {
            PendingIntent pendingIntent2 = this.f3892h;
            if (pendingIntent2 != null) {
                return pendingIntent2;
            }
            if (z2 && j10 <= j9) {
                return this.f3894j;
            }
        }
        return null;
    }
}
