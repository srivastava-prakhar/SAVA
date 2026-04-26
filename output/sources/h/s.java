package h;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class s extends FrameLayout implements g.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final CollapsibleActionView f5044n;

    /* JADX WARN: Multi-variable type inference failed */
    public s(View view) {
        super(view.getContext());
        this.f5044n = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // g.c
    public final void c() {
        this.f5044n.onActionViewExpanded();
    }

    @Override // g.c
    public final void e() {
        this.f5044n.onActionViewCollapsed();
    }
}
