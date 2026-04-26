package b0;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f2406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IconCompat f2407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2408c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f2409d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2410e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CharSequence f2411f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final PendingIntent f2412g;

    public u(int i9, String str, PendingIntent pendingIntent) {
        IconCompat iconCompatB = i9 == 0 ? null : IconCompat.b(i9);
        Bundle bundle = new Bundle();
        this.f2409d = true;
        this.f2407b = iconCompatB;
        if (iconCompatB != null && iconCompatB.d() == 2) {
            this.f2410e = iconCompatB.c();
        }
        this.f2411f = z.b(str);
        this.f2412g = pendingIntent;
        this.f2406a = bundle;
        this.f2408c = true;
        this.f2409d = true;
    }
}
