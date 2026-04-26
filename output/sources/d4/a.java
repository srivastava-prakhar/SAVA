package d4;

import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements View.OnTouchListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Dialog f4238n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f4239o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f4240p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f4241q;

    public a(Dialog dialog, Rect rect) {
        this.f4238n = dialog;
        this.f4239o = rect.left;
        this.f4240p = rect.top;
        this.f4241q = ViewConfiguration.get(dialog.getContext()).getScaledWindowTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View viewFindViewById = view.findViewById(R.id.content);
        int left = viewFindViewById.getLeft() + this.f4239o;
        int width = viewFindViewById.getWidth() + left;
        if (new RectF(left, viewFindViewById.getTop() + this.f4240p, width, viewFindViewById.getHeight() + r4).contains(motionEvent.getX(), motionEvent.getY())) {
            return false;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        if (motionEvent.getAction() == 1) {
            motionEventObtain.setAction(4);
        }
        if (Build.VERSION.SDK_INT < 28) {
            motionEventObtain.setAction(0);
            int i9 = this.f4241q;
            motionEventObtain.setLocation((-i9) - 1, (-i9) - 1);
        }
        view.performClick();
        return this.f4238n.onTouchEvent(motionEventObtain);
    }
}
