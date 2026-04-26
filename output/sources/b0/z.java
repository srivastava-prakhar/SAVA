package b0;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import androidx.core.R$dimen;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f2417a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f2421e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f2422f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PendingIntent f2423g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public IconCompat f2424h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2425i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public a0 f2427k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f2429m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Bundle f2430n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f2433q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f2434r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Notification f2435s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f2436t;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f2418b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f2419c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f2420d = new ArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f2426j = true;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f2428l = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f2431o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f2432p = 0;

    public z(Context context, String str) {
        Notification notification = new Notification();
        this.f2435s = notification;
        this.f2417a = context;
        this.f2433q = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f2425i = 0;
        this.f2436t = new ArrayList();
        this.f2434r = true;
    }

    public static CharSequence b(String str) {
        return (str != null && str.length() > 5120) ? str.subSequence(0, 5120) : str;
    }

    public final Notification a() {
        Notification notificationBuild;
        Bundle bundle;
        j0 j0Var = new j0(this);
        z zVar = j0Var.f2388c;
        a0 a0Var = zVar.f2427k;
        if (a0Var != null) {
            a0Var.b(j0Var);
        }
        int i9 = Build.VERSION.SDK_INT;
        Notification.Builder builder = j0Var.f2387b;
        if (i9 < 26 && i9 < 24) {
            builder.setExtras(j0Var.f2389d);
            notificationBuild = builder.build();
        } else {
            notificationBuild = builder.build();
        }
        if (a0Var != null) {
            zVar.f2427k.getClass();
        }
        if (a0Var != null && (bundle = notificationBuild.extras) != null) {
            a0Var.a(bundle);
        }
        return notificationBuild;
    }

    public final void c(int i9, boolean z2) {
        Notification notification = this.f2435s;
        if (z2) {
            notification.flags = i9 | notification.flags;
        } else {
            notification.flags = (~i9) & notification.flags;
        }
    }

    public final void d(Bitmap bitmap) {
        IconCompat iconCompat;
        if (bitmap == null) {
            iconCompat = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.f2417a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R$dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R$dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
                }
            }
            PorterDuff.Mode mode = IconCompat.f1176k;
            bitmap.getClass();
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.f1178b = bitmap;
            iconCompat = iconCompat2;
        }
        this.f2424h = iconCompat;
    }

    public final void e(a0 a0Var) {
        if (this.f2427k != a0Var) {
            this.f2427k = a0Var;
            if (a0Var.f2370a != this) {
                a0Var.f2370a = this;
                e(a0Var);
            }
        }
    }
}
