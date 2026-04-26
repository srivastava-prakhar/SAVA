package b0;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: loaded from: classes.dex */
public final class x extends a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IconCompat f2413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public IconCompat f2414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f2415d;

    @Override // b0.a0
    public final void b(j0 j0Var) {
        Bitmap bitmapA;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(j0Var.f2387b).setBigContentTitle(null);
        IconCompat iconCompat = this.f2413b;
        Context context = j0Var.f2386a;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                w.a(bigContentTitle, h0.c.c(iconCompat, context));
            } else if (iconCompat.d() == 1) {
                IconCompat iconCompat2 = this.f2413b;
                int i9 = iconCompat2.f1177a;
                if (i9 == -1) {
                    Object obj = iconCompat2.f1178b;
                    bitmapA = obj instanceof Bitmap ? (Bitmap) obj : null;
                } else if (i9 == 1) {
                    bitmapA = (Bitmap) iconCompat2.f1178b;
                } else {
                    if (i9 != 5) {
                        throw new IllegalStateException("called getBitmap() on " + iconCompat2);
                    }
                    bitmapA = IconCompat.a((Bitmap) iconCompat2.f1178b, true);
                }
                bigContentTitle = bigContentTitle.bigPicture(bitmapA);
            }
        }
        if (this.f2415d) {
            IconCompat iconCompat3 = this.f2414c;
            if (iconCompat3 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                v.a(bigContentTitle, h0.c.c(iconCompat3, context));
            }
        }
        if (Build.VERSION.SDK_INT >= 31) {
            w.c(bigContentTitle, false);
            w.b(bigContentTitle, null);
        }
    }

    @Override // b0.a0
    public final String c() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }
}
