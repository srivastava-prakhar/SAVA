package l2;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.view.Display;
import android.view.WindowManager;
import h2.r;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b, h, k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f5930b = new c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f5931c = new c();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f5932d = new c();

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
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = context;
                break;
            }
            if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService)) {
                break;
            }
            ContextWrapper contextWrapper = (ContextWrapper) baseContext;
            if (contextWrapper.getBaseContext() == null) {
                break;
            }
            baseContext = contextWrapper.getBaseContext();
            o7.f.k(baseContext, "getBaseContext(...)");
        }
        if (baseContext instanceof Activity) {
            return a((Activity) baseContext, hVar);
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            throw new IllegalArgumentException("Must provide a UiContext or Application Context");
        }
        Object systemService = context.getSystemService("window");
        o7.f.j(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        o7.f.k(defaultDisplay, "getDefaultDisplay(...)");
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new r(new Rect(0, 0, point.x, point.y), hVar.d(context));
    }

    @Override // l2.b
    public Rect c(Activity activity) {
        int i9;
        o7.f.l(activity, "activity");
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        o7.f.i(defaultDisplay);
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        Rect rect = new Rect();
        int i10 = point.x;
        if (i10 == 0 || (i9 = point.y) == 0) {
            defaultDisplay.getRectSize(rect);
        } else {
            rect.right = i10;
            rect.bottom = i9;
        }
        return rect;
    }

    @Override // l2.h
    public float d(Context context) {
        o7.f.l(context, "context");
        return context.getResources().getDisplayMetrics().density;
    }
}
