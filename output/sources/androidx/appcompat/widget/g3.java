package androidx.appcompat.widget;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: loaded from: classes.dex */
public final class g3 extends TouchDelegate {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f755c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f756d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f757e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f758f;

    public g3(SearchView.SearchAutoComplete searchAutoComplete, Rect rect, Rect rect2) {
        super(rect, searchAutoComplete);
        int scaledTouchSlop = ViewConfiguration.get(searchAutoComplete.getContext()).getScaledTouchSlop();
        this.f757e = scaledTouchSlop;
        Rect rect3 = new Rect();
        this.f754b = rect3;
        Rect rect4 = new Rect();
        this.f756d = rect4;
        Rect rect5 = new Rect();
        this.f755c = rect5;
        rect3.set(rect);
        rect4.set(rect);
        int i9 = -scaledTouchSlop;
        rect4.inset(i9, i9);
        rect5.set(rect2);
        this.f753a = searchAutoComplete;
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z2;
        boolean z8;
        int x8 = (int) motionEvent.getX();
        int y8 = (int) motionEvent.getY();
        int action = motionEvent.getAction();
        boolean z9 = true;
        if (action != 0) {
            if (action == 1 || action == 2) {
                z8 = this.f758f;
                if (z8 && !this.f756d.contains(x8, y8)) {
                    z9 = z8;
                    z2 = false;
                }
            } else {
                if (action == 3) {
                    z8 = this.f758f;
                    this.f758f = false;
                }
                z2 = true;
                z9 = false;
            }
            z9 = z8;
            z2 = true;
        } else if (this.f754b.contains(x8, y8)) {
            this.f758f = true;
            z2 = true;
        } else {
            z2 = true;
            z9 = false;
        }
        if (!z9) {
            return false;
        }
        Rect rect = this.f755c;
        View view = this.f753a;
        if (!z2 || rect.contains(x8, y8)) {
            motionEvent.setLocation(x8 - rect.left, y8 - rect.top);
        } else {
            motionEvent.setLocation(view.getWidth() / 2, view.getHeight() / 2);
        }
        return view.dispatchTouchEvent(motionEvent);
    }
}
