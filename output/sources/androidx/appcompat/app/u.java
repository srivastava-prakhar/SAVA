package androidx.appcompat.app;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final s f428n = new s(new t());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int f429o = -100;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static j0.l f430p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static j0.l f431q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static Boolean f432r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static boolean f433s = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final o.g f434t = new o.g(0);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final Object f435u = new Object();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final Object f436v = new Object();

    public static boolean b(Context context) {
        if (f432r == null) {
            try {
                int i9 = AppLocalesMetadataHolderService.f250n;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) AppLocalesMetadataHolderService.class), Build.VERSION.SDK_INT >= 24 ? o0.a() | 128 : 640).metaData;
                if (bundle != null) {
                    f432r = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.d("AppCompatDelegate", "Checking for metadata for AppLocalesMetadataHolderService : Service not found");
                f432r = Boolean.FALSE;
            }
        }
        return f432r.booleanValue();
    }

    public static void f(u uVar) {
        synchronized (f435u) {
            try {
                o.g gVar = f434t;
                gVar.getClass();
                o.b bVar = new o.b(gVar);
                while (bVar.hasNext()) {
                    u uVar2 = (u) ((WeakReference) bVar.next()).get();
                    if (uVar2 == uVar || uVar2 == null) {
                        bVar.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void a();

    public abstract void d(Bundle bundle);

    public abstract void e();

    public abstract boolean g(int i9);

    public abstract void h(int i9);

    public abstract void i(View view);

    public abstract void j(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void k(CharSequence charSequence);
}
