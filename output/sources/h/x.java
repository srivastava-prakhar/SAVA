package h;

import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final class x implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ y f5052n;

    public x(y yVar) {
        this.f5052n = yVar;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f5052n.c();
    }
}
