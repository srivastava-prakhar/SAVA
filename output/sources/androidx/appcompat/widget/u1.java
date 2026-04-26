package androidx.appcompat.widget;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public final class u1 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f900n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ v1 f901o;

    public /* synthetic */ u1(v1 v1Var, int i9) {
        this.f900n = i9;
        this.f901o = v1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f900n;
        v1 v1Var = this.f901o;
        switch (i9) {
            case 0:
                ViewParent parent = v1Var.f909q.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                v1Var.a();
                View view = v1Var.f909q;
                if (view.isEnabled() && !view.isLongClickable() && v1Var.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    v1Var.f912t = true;
                    break;
                }
                break;
        }
    }
}
