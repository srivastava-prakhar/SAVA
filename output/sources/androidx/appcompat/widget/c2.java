package androidx.appcompat.widget;

import android.os.Handler;
import android.widget.AbsListView;

/* JADX INFO: loaded from: classes.dex */
public final class c2 implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ListPopupWindow f713a;

    public c2(ListPopupWindow listPopupWindow) {
        this.f713a = listPopupWindow;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i9, int i10, int i11) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i9) {
        if (i9 == 1) {
            ListPopupWindow listPopupWindow = this.f713a;
            if (listPopupWindow.M.getInputMethodMode() == 2 || listPopupWindow.M.getContentView() == null) {
                return;
            }
            Handler handler = listPopupWindow.I;
            x1 x1Var = listPopupWindow.E;
            handler.removeCallbacks(x1Var);
            x1Var.run();
        }
    }
}
