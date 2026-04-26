package h;

import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActivityChooserView;
import androidx.appcompat.widget.v1;

/* JADX INFO: loaded from: classes.dex */
public final class b extends v1 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4930w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ View f4931x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.f4931x = actionMenuItemView;
    }

    @Override // androidx.appcompat.widget.v1
    public final e0 b() {
        androidx.appcompat.widget.i iVar;
        int i9 = this.f4930w;
        View view = this.f4931x;
        switch (i9) {
            case 0:
                c cVar = ((ActionMenuItemView) view).f449z;
                if (cVar == null || (iVar = ((androidx.appcompat.widget.j) cVar).f779a.H) == null) {
                    return null;
                }
                return iVar.a();
            default:
                return ((ActivityChooserView) view).getListPopupWindow();
        }
    }

    @Override // androidx.appcompat.widget.v1
    public final boolean c() {
        int i9 = this.f4930w;
        View view = this.f4931x;
        switch (i9) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) view;
                n nVar = actionMenuItemView.f447x;
                if (nVar == null || !nVar.b(actionMenuItemView.f444u)) {
                    return false;
                }
                e0 e0VarB = b();
                return e0VarB != null && e0VarB.a();
            default:
                ActivityChooserView activityChooserView = (ActivityChooserView) view;
                if (activityChooserView.b() || !activityChooserView.f512x) {
                    return true;
                }
                activityChooserView.f502n.getClass();
                throw new IllegalStateException("No data model. Did you call #setDataModel?");
        }
    }

    @Override // androidx.appcompat.widget.v1
    public final boolean d() {
        switch (this.f4930w) {
            case 1:
                ((ActivityChooserView) this.f4931x).a();
                break;
            default:
                e0 e0VarB = b();
                if (e0VarB != null && e0VarB.a()) {
                    e0VarB.dismiss();
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(ActivityChooserView activityChooserView, FrameLayout frameLayout) {
        super(frameLayout);
        this.f4931x = activityChooserView;
    }
}
