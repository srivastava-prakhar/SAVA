package m;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.graphics.BitmapFactory;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.service.notification.StatusBarNotification;
import android.support.customtabs.trusted.ITrustedWebActivityCallback;
import android.support.customtabs.trusted.ITrustedWebActivityService;
import androidx.browser.trusted.TrustedWebActivityService;
import b0.l0;
import e8.x;

/* JADX INFO: loaded from: classes.dex */
public final class c extends ITrustedWebActivityService.Stub {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ TrustedWebActivityService f6006n;

    public c(TrustedWebActivityService trustedWebActivityService) {
        this.f6006n = trustedWebActivityService;
    }

    @Override // android.support.customtabs.trusted.ITrustedWebActivityService
    public final Bundle areNotificationsEnabled(Bundle bundle) {
        NotificationChannel notificationChannel;
        e();
        x.h(bundle, "android.support.customtabs.trusted.CHANNEL_NAME");
        String string = bundle.getString("android.support.customtabs.trusted.CHANNEL_NAME");
        TrustedWebActivityService trustedWebActivityService = this.f6006n;
        if (trustedWebActivityService.f996n == null) {
            throw new IllegalStateException("TrustedWebActivityService has not been properly initialized. Did onCreate() call super.onCreate()?");
        }
        boolean z2 = false;
        if (new l0(trustedWebActivityService).a() && (Build.VERSION.SDK_INT < 26 || (notificationChannel = trustedWebActivityService.f996n.getNotificationChannel(TrustedWebActivityService.a(string))) == null || notificationChannel.getImportance() != 0)) {
            z2 = true;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("android.support.customtabs.trusted.NOTIFICATION_SUCCESS", z2);
        return bundle2;
    }

    @Override // android.support.customtabs.trusted.ITrustedWebActivityService
    public final void cancelNotification(Bundle bundle) {
        e();
        x.h(bundle, "android.support.customtabs.trusted.PLATFORM_TAG");
        x.h(bundle, "android.support.customtabs.trusted.PLATFORM_ID");
        String string = bundle.getString("android.support.customtabs.trusted.PLATFORM_TAG");
        int i9 = bundle.getInt("android.support.customtabs.trusted.PLATFORM_ID");
        NotificationManager notificationManager = this.f6006n.f996n;
        if (notificationManager == null) {
            throw new IllegalStateException("TrustedWebActivityService has not been properly initialized. Did onCreate() call super.onCreate()?");
        }
        notificationManager.cancel(string, i9);
    }

    public final void e() {
        TrustedWebActivityService trustedWebActivityService = this.f6006n;
        int i9 = trustedWebActivityService.f997o;
        if (i9 != -1) {
            if (i9 != Binder.getCallingUid()) {
                throw new SecurityException("Caller is not verified as Trusted Web Activity provider.");
            }
        } else {
            trustedWebActivityService.getPackageManager().getPackagesForUid(Binder.getCallingUid());
            trustedWebActivityService.b();
            throw null;
        }
    }

    @Override // android.support.customtabs.trusted.ITrustedWebActivityService
    public final Bundle extraCommand(String str, Bundle bundle, IBinder iBinder) {
        e();
        if (iBinder != null) {
            ITrustedWebActivityCallback.Stub.asInterface(iBinder);
        }
        this.f6006n.getClass();
        return null;
    }

    @Override // android.support.customtabs.trusted.ITrustedWebActivityService
    public final Bundle getActiveNotifications() {
        e();
        NotificationManager notificationManager = this.f6006n.f996n;
        if (notificationManager == null) {
            throw new IllegalStateException("TrustedWebActivityService has not been properly initialized. Did onCreate() call super.onCreate()?");
        }
        StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
        Bundle bundle = new Bundle();
        bundle.putParcelableArray("android.support.customtabs.trusted.ACTIVE_NOTIFICATIONS", activeNotifications);
        return bundle;
    }

    @Override // android.support.customtabs.trusted.ITrustedWebActivityService
    public final Bundle getSmallIconBitmap() {
        e();
        TrustedWebActivityService trustedWebActivityService = this.f6006n;
        int iC = trustedWebActivityService.c();
        Bundle bundle = new Bundle();
        if (iC != -1) {
            bundle.putParcelable("android.support.customtabs.trusted.SMALL_ICON_BITMAP", BitmapFactory.decodeResource(trustedWebActivityService.getResources(), iC));
        }
        return bundle;
    }

    @Override // android.support.customtabs.trusted.ITrustedWebActivityService
    public final int getSmallIconId() {
        e();
        return this.f6006n.c();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0076 A[PHI: r2
  0x0076: PHI (r2v3 android.app.Notification) = (r2v2 android.app.Notification), (r2v4 android.app.Notification), (r2v4 android.app.Notification) binds: [B:8:0x0040, B:15:0x006e, B:17:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.support.customtabs.trusted.ITrustedWebActivityService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle notifyNotificationWithChannel(android.os.Bundle r8) {
        /*
            r7 = this;
            r7.e()
            java.lang.String r0 = "android.support.customtabs.trusted.PLATFORM_TAG"
            e8.x.h(r8, r0)
            java.lang.String r1 = "android.support.customtabs.trusted.PLATFORM_ID"
            e8.x.h(r8, r1)
            java.lang.String r2 = "android.support.customtabs.trusted.NOTIFICATION"
            e8.x.h(r8, r2)
            java.lang.String r3 = "android.support.customtabs.trusted.CHANNEL_NAME"
            e8.x.h(r8, r3)
            java.lang.String r0 = r8.getString(r0)
            int r1 = r8.getInt(r1)
            android.os.Parcelable r2 = r8.getParcelable(r2)
            android.app.Notification r2 = (android.app.Notification) r2
            java.lang.String r8 = r8.getString(r3)
            androidx.browser.trusted.TrustedWebActivityService r3 = r7.f6006n
            android.app.NotificationManager r4 = r3.f996n
            if (r4 == 0) goto L87
            b0.l0 r4 = new b0.l0
            r4.<init>(r3)
            boolean r4 = r4.a()
            r5 = 0
            if (r4 != 0) goto L3c
            goto L7c
        L3c:
            int r4 = android.os.Build.VERSION.SDK_INT
            r6 = 26
            if (r4 < r6) goto L76
            java.lang.String r4 = androidx.browser.trusted.TrustedWebActivityService.a(r8)
            android.app.NotificationManager r6 = r3.f996n
            android.app.NotificationChannel r8 = m.a.a(r4, r8)
            com.google.android.gms.internal.ads.j.s(r6, r8)
            android.app.NotificationChannel r8 = com.google.android.gms.internal.ads.j.C(r6, r4)
            int r8 = com.google.android.gms.internal.ads.j.A(r8)
            if (r8 != 0) goto L5c
            r8 = 0
        L5a:
            r2 = r8
            goto L68
        L5c:
            android.app.Notification$Builder r8 = h6.a.c(r3, r2)
            com.google.android.gms.internal.ads.j.r(r8, r4)
            android.app.Notification r8 = r8.build()
            goto L5a
        L68:
            android.app.NotificationManager r8 = r3.f996n
            android.app.NotificationChannel r8 = com.google.android.gms.internal.ads.j.d(r8, r4)
            if (r8 == 0) goto L76
            int r8 = com.google.android.gms.internal.ads.j.a(r8)
            if (r8 == 0) goto L7c
        L76:
            android.app.NotificationManager r8 = r3.f996n
            r8.notify(r0, r1, r2)
            r5 = 1
        L7c:
            android.os.Bundle r8 = new android.os.Bundle
            r8.<init>()
            java.lang.String r0 = "android.support.customtabs.trusted.NOTIFICATION_SUCCESS"
            r8.putBoolean(r0, r5)
            return r8
        L87:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "TrustedWebActivityService has not been properly initialized. Did onCreate() call super.onCreate()?"
            r8.<init>(r0)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: m.c.notifyNotificationWithChannel(android.os.Bundle):android.os.Bundle");
    }
}
