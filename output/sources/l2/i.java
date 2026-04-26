package l2;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;
import h2.r;

/* JADX INFO: loaded from: classes.dex */
public final class i implements h, k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f5938b = new i();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f5939c = new i();

    @Override // l2.k
    public r a(Activity activity, h hVar) {
        o7.f.l(activity, "activity");
        o7.f.l(hVar, "densityCompatHelper");
        b.f5929a.getClass();
        return new r(new e2.b(a.a().c(activity)), hVar.d(activity));
    }

    @Override // l2.k
    public r b(Context context, h hVar) {
        o7.f.l(context, "context");
        o7.f.l(hVar, "densityCompatHelper");
        WindowManager windowManager = context.isUiContext() ? (WindowManager) context.getSystemService(WindowManager.class) : (WindowManager) context.getApplicationContext().getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        o7.f.k(bounds, "getBounds(...)");
        return new r(bounds, windowManager.getCurrentWindowMetrics().getDensity());
    }

    @Override // l2.h
    public float d(Context context) {
        o7.f.l(context, "context");
        return ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getDensity();
    }
}
