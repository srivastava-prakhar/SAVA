package h;

import android.view.ActionProvider;

/* JADX INFO: loaded from: classes.dex */
public final class r extends n0.c implements ActionProvider.VisibilityListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r6.e f5041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ActionProvider f5042c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f5043d;

    public r(v vVar, ActionProvider actionProvider) {
        this.f5043d = vVar;
        this.f5042c = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z2) {
        r6.e eVar = this.f5041b;
        if (eVar != null) {
            o oVar = ((q) eVar.f7338o).f5028n;
            oVar.f4995h = true;
            oVar.p(true);
        }
    }
}
