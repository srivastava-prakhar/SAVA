package androidx.appcompat.widget;

import android.content.Context;
import android.view.View;
import androidx.appcompat.R$attr;
import com.signallab.lib.utils.view.compat.GravityCompat;

/* JADX INFO: loaded from: classes.dex */
public final class i extends h.y {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f764m = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ o f765n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(o oVar, Context context, h.o oVar2, m mVar) {
        super(R$attr.actionOverflowMenuStyle, 0, context, mVar, oVar2, true);
        this.f765n = oVar;
        this.f5059g = GravityCompat.END;
        r6.g gVar = oVar.K;
        this.f5061i = gVar;
        h.w wVar = this.f5062j;
        if (wVar != null) {
            wVar.c(gVar);
        }
    }

    @Override // h.y
    public final void c() {
        int i9 = this.f764m;
        o oVar = this.f765n;
        switch (i9) {
            case 0:
                oVar.H = null;
                oVar.L = 0;
                super.c();
                break;
            default:
                h.o oVar2 = oVar.f843p;
                if (oVar2 != null) {
                    oVar2.c(true);
                }
                oVar.G = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(o oVar, Context context, h.g0 g0Var, View view) {
        super(R$attr.actionOverflowMenuStyle, 0, context, view, g0Var, false);
        this.f765n = oVar;
        if (!g0Var.A.f()) {
            View view2 = oVar.f850w;
            this.f5058f = view2 == null ? (View) oVar.f848u : view2;
        }
        r6.g gVar = oVar.K;
        this.f5061i = gVar;
        h.w wVar = this.f5062j;
        if (wVar != null) {
            wVar.c(gVar);
        }
    }
}
