package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import androidx.appcompat.app.e;
import h.c0;
import h.n;
import h.o;
import h.q;

/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements n, c0, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int[] f450o = {R.attr.background, R.attr.divider};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public o f451n;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.listViewStyle);
    }

    @Override // h.c0
    public final void a(o oVar) {
        this.f451n = oVar;
    }

    @Override // h.n
    public final boolean b(q qVar) {
        return this.f451n.q(qVar, null, 0);
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i9, long j9) {
        b((q) getAdapter().getItem(i9));
    }

    public ExpandedMenuView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        e eVarH = e.H(i9, 0, context, attributeSet, f450o);
        if (eVarH.D(0)) {
            setBackgroundDrawable(eVarH.s(0));
        }
        if (eVarH.D(1)) {
            setDivider(eVarH.s(1));
        }
        eVarH.L();
    }
}
