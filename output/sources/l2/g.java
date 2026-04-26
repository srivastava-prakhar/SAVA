package l2;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;
import h2.r;

/* JADX INFO: loaded from: classes.dex */
public final class g implements b, k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f5936b = new g();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f5937c = new g();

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
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        float f9 = context.getResources().getDisplayMetrics().density;
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        o7.f.k(bounds, "getBounds(...)");
        return new r(bounds, f9);
    }

    @Override // l2.b
    public Rect c(Activity activity) {
        o7.f.l(activity, "activity");
        Rect bounds = ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
        o7.f.k(bounds, "getBounds(...)");
        return bounds;
    }
}
