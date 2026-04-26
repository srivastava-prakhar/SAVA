package b0;

import android.app.Notification;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f2386a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Notification.Builder f2387b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final z f2388c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bundle f2389d;

    public j0(z zVar) {
        int i9;
        ArrayList arrayList;
        int i10;
        new ArrayList();
        this.f2389d = new Bundle();
        this.f2388c = zVar;
        Context context = zVar.f2417a;
        this.f2386a = context;
        if (Build.VERSION.SDK_INT >= 26) {
            this.f2387b = f0.a(context, zVar.f2433q);
        } else {
            this.f2387b = new Notification.Builder(zVar.f2417a);
        }
        Notification notification = zVar.f2435s;
        int i11 = 0;
        this.f2387b.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(zVar.f2421e).setContentText(zVar.f2422f).setContentInfo(null).setContentIntent(zVar.f2423g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(0, 0, false);
        Notification.Builder builder = this.f2387b;
        IconCompat iconCompat = zVar.f2424h;
        d0.b(builder, iconCompat == null ? null : h0.c.c(iconCompat, context));
        this.f2387b.setSubText(null).setUsesChronometer(false).setPriority(zVar.f2425i);
        for (u uVar : zVar.f2418b) {
            if (uVar.f2407b == null && (i10 = uVar.f2410e) != 0) {
                uVar.f2407b = IconCompat.b(i10);
            }
            IconCompat iconCompat2 = uVar.f2407b;
            Notification.Action.Builder builderA = d0.a(iconCompat2 != null ? h0.c.c(iconCompat2, null) : null, uVar.f2411f, uVar.f2412g);
            Bundle bundle = uVar.f2406a;
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            boolean z2 = uVar.f2408c;
            bundle2.putBoolean("android.support.allowGeneratedReplies", z2);
            int i12 = Build.VERSION.SDK_INT;
            if (i12 >= 24) {
                e0.a(builderA, z2);
            }
            bundle2.putInt("android.support.action.semanticAction", 0);
            if (i12 >= 28) {
                g0.b(builderA, 0);
            }
            if (i12 >= 29) {
                h0.c(builderA, false);
            }
            if (i12 >= 31) {
                i0.a(builderA, false);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", uVar.f2409d);
            b0.b(builderA, bundle2);
            b0.a(this.f2387b, b0.d(builderA));
        }
        Bundle bundle3 = zVar.f2430n;
        if (bundle3 != null) {
            this.f2389d.putAll(bundle3);
        }
        int i13 = Build.VERSION.SDK_INT;
        this.f2387b.setShowWhen(zVar.f2426j);
        b0.i(this.f2387b, zVar.f2428l);
        b0.g(this.f2387b, null);
        b0.j(this.f2387b, null);
        b0.h(this.f2387b, false);
        c0.b(this.f2387b, zVar.f2429m);
        c0.c(this.f2387b, zVar.f2431o);
        c0.f(this.f2387b, zVar.f2432p);
        c0.d(this.f2387b, null);
        c0.e(this.f2387b, notification.sound, notification.audioAttributes);
        ArrayList arrayList2 = zVar.f2419c;
        ArrayList arrayList3 = zVar.f2436t;
        if (i13 < 28) {
            if (arrayList2 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList2.size());
                Iterator it = arrayList2.iterator();
                if (it.hasNext()) {
                    a6.f.u(it.next());
                    throw null;
                }
            }
            if (arrayList != null) {
                if (arrayList3 == null) {
                    arrayList3 = arrayList;
                } else {
                    o.g gVar = new o.g(arrayList3.size() + arrayList.size());
                    gVar.addAll(arrayList);
                    gVar.addAll(arrayList3);
                    arrayList3 = new ArrayList(gVar);
                }
            }
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                c0.a(this.f2387b, (String) it2.next());
            }
        }
        ArrayList arrayList4 = zVar.f2420d;
        if (arrayList4.size() > 0) {
            if (zVar.f2430n == null) {
                zVar.f2430n = new Bundle();
            }
            Bundle bundle4 = zVar.f2430n.getBundle("android.car.EXTENSIONS");
            bundle4 = bundle4 == null ? new Bundle() : bundle4;
            Bundle bundle5 = new Bundle(bundle4);
            Bundle bundle6 = new Bundle();
            int i14 = 0;
            while (i14 < arrayList4.size()) {
                String string = Integer.toString(i14);
                u uVar2 = (u) arrayList4.get(i14);
                Bundle bundle7 = new Bundle();
                if (uVar2.f2407b == null && (i9 = uVar2.f2410e) != 0) {
                    uVar2.f2407b = IconCompat.b(i9);
                }
                IconCompat iconCompat3 = uVar2.f2407b;
                bundle7.putInt("icon", iconCompat3 != null ? iconCompat3.c() : i11);
                bundle7.putCharSequence("title", uVar2.f2411f);
                bundle7.putParcelable("actionIntent", uVar2.f2412g);
                Bundle bundle8 = uVar2.f2406a;
                Bundle bundle9 = bundle8 != null ? new Bundle(bundle8) : new Bundle();
                bundle9.putBoolean("android.support.allowGeneratedReplies", uVar2.f2408c);
                bundle7.putBundle("extras", bundle9);
                bundle7.putParcelableArray("remoteInputs", null);
                bundle7.putBoolean("showsUserInterface", uVar2.f2409d);
                bundle7.putInt("semanticAction", 0);
                bundle6.putBundle(string, bundle7);
                i14++;
                i11 = 0;
            }
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            if (zVar.f2430n == null) {
                zVar.f2430n = new Bundle();
            }
            zVar.f2430n.putBundle("android.car.EXTENSIONS", bundle4);
            this.f2389d.putBundle("android.car.EXTENSIONS", bundle5);
        }
        int i15 = Build.VERSION.SDK_INT;
        if (i15 >= 24) {
            this.f2387b.setExtras(zVar.f2430n);
            e0.e(this.f2387b, null);
        }
        if (i15 >= 26) {
            f0.b(this.f2387b, 0);
            f0.e(this.f2387b, null);
            f0.f(this.f2387b, null);
            f0.g(this.f2387b, 0L);
            f0.d(this.f2387b, 0);
            if (!TextUtils.isEmpty(zVar.f2433q)) {
                this.f2387b.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
        }
        if (i15 >= 28) {
            Iterator it3 = arrayList2.iterator();
            if (it3.hasNext()) {
                a6.f.u(it3.next());
                throw null;
            }
        }
        if (i15 >= 29) {
            h0.a(this.f2387b, zVar.f2434r);
            h0.b(this.f2387b, null);
        }
    }
}
