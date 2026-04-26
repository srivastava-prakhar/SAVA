package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public class FitWindowsFrameLayout extends FrameLayout implements t1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public s1 f582n;

    public FitWindowsFrameLayout(Context context) {
        super(context);
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        s1 s1Var = this.f582n;
        if (s1Var != null) {
            rect.top = ((androidx.appcompat.app.k0) ((r6.e) s1Var).f7338o).J(null, rect);
        }
        return super.fitSystemWindows(rect);
    }

    @Override // androidx.appcompat.widget.t1
    public void setOnFitSystemWindowsListener(s1 s1Var) {
        this.f582n = s1Var;
    }

    public FitWindowsFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
