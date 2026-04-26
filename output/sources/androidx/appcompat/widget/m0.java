package androidx.appcompat.widget;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final class m0 implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener f822n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ n0 f823o;

    public m0(n0 n0Var, h.e eVar) {
        this.f823o = n0Var;
        this.f822n = eVar;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.f823o.U.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f822n);
        }
    }
}
