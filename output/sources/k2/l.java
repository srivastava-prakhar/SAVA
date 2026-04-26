package k2;

import android.app.Activity;
import android.os.IBinder;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class l implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final m f5746n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final WeakReference f5747o;

    public l(m mVar, Activity activity) {
        this.f5746n = mVar;
        this.f5747o = new WeakReference(activity);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Window window;
        WindowManager.LayoutParams attributes;
        o7.f.l(view, "view");
        view.removeOnAttachStateChangeListener(this);
        Activity activity = (Activity) this.f5747o.get();
        IBinder iBinder = (activity == null || (window = activity.getWindow()) == null || (attributes = window.getAttributes()) == null) ? null : attributes.token;
        if (activity == null || iBinder == null) {
            return;
        }
        this.f5746n.g(iBinder, activity);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        o7.f.l(view, "view");
    }
}
