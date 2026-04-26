package androidx.appcompat.widget;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class o2 extends BaseAdapter {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ScrollingTabContainerView f854n;

    public o2(ScrollingTabContainerView scrollingTabContainerView) {
        this.f854n = scrollingTabContainerView;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f854n.f612o.getChildCount();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i9) {
        ((p2) this.f854n.f612o.getChildAt(i9)).getClass();
        return null;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i9) {
        return i9;
    }

    @Override // android.widget.Adapter
    public final View getView(int i9, View view, ViewGroup viewGroup) {
        if (view != null) {
            getItem(i9);
            throw null;
        }
        getItem(i9);
        ScrollingTabContainerView scrollingTabContainerView = this.f854n;
        scrollingTabContainerView.getClass();
        new p2(scrollingTabContainerView, scrollingTabContainerView.getContext());
        throw null;
    }
}
