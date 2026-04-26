package androidx.appcompat.widget;

import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final class x implements AdapterView.OnItemClickListener, View.OnClickListener, View.OnLongClickListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ActivityChooserView f934n;

    public x(ActivityChooserView activityChooserView) {
        this.f934n = activityChooserView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ActivityChooserView activityChooserView = this.f934n;
        FrameLayout frameLayout = activityChooserView.f507s;
        w wVar = activityChooserView.f502n;
        if (view == frameLayout) {
            activityChooserView.a();
            wVar.getClass();
            throw null;
        }
        if (view != activityChooserView.f505q) {
            throw new IllegalArgumentException();
        }
        wVar.getClass();
        throw new IllegalStateException("No data model. Did you call #setDataModel?");
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        o oVar;
        h.o oVar2;
        ActivityChooserView activityChooserView = this.f934n;
        PopupWindow.OnDismissListener onDismissListener = activityChooserView.f511w;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
        n0.c cVar = activityChooserView.f508t;
        if (cVar == null || (oVar = cVar.f6207a) == null || (oVar2 = oVar.f843p) == null) {
            return;
        }
        oVar2.c(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i9, long j9) {
        ((w) adapterView.getAdapter()).getClass();
        ActivityChooserView activityChooserView = this.f934n;
        activityChooserView.a();
        activityChooserView.f502n.getClass();
        throw null;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        ActivityChooserView activityChooserView = this.f934n;
        if (view != activityChooserView.f507s) {
            throw new IllegalArgumentException();
        }
        activityChooserView.f502n.getClass();
        throw null;
    }
}
