package androidx.appcompat.widget;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class l extends v1 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f796w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f797x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ View f798y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(View view, View view2, Object obj, int i9) {
        super(view2);
        this.f796w = i9;
        this.f798y = view;
        this.f797x = obj;
    }

    @Override // androidx.appcompat.widget.v1
    public final h.e0 b() {
        switch (this.f796w) {
            case 0:
                i iVar = ((m) this.f798y).f821q.G;
                if (iVar == null) {
                    return null;
                }
                return iVar.a();
            default:
                return (n0) this.f797x;
        }
    }

    @Override // androidx.appcompat.widget.v1
    public final boolean c() {
        int i9 = this.f796w;
        View view = this.f798y;
        switch (i9) {
            case 0:
                ((m) view).f821q.n();
                break;
            default:
                AppCompatSpinner appCompatSpinner = (AppCompatSpinner) view;
                if (!appCompatSpinner.getInternalPopup().a()) {
                    appCompatSpinner.f557s.k(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
                }
                break;
        }
        return true;
    }

    @Override // androidx.appcompat.widget.v1
    public final boolean d() {
        switch (this.f796w) {
            case 0:
                o oVar = ((m) this.f798y).f821q;
                if (oVar.I == null) {
                    oVar.d();
                    break;
                }
                break;
            default:
                h.e0 e0VarB = b();
                if (e0VarB != null && e0VarB.a()) {
                    e0VarB.dismiss();
                }
                break;
        }
        return true;
    }
}
