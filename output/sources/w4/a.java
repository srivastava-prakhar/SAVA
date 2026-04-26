package w4;

import android.view.View;
import android.view.ViewTreeObserver;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.google.android.material.transformation.ExpandableBehavior;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ View f8312n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f8313o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ g4.a f8314p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ ExpandableBehavior f8315q;

    public a(ExpandableBehavior expandableBehavior, View view, int i9, g4.a aVar) {
        this.f8315q = expandableBehavior;
        this.f8312n = view;
        this.f8313o = i9;
        this.f8314p = aVar;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view = this.f8312n;
        view.getViewTreeObserver().removeOnPreDrawListener(this);
        ExpandableBehavior expandableBehavior = this.f8315q;
        if (expandableBehavior.f3874n == this.f8313o) {
            Object obj = this.f8314p;
            expandableBehavior.w((View) obj, view, ((FloatingActionButton) obj).B.f692a, false);
        }
        return false;
    }
}
