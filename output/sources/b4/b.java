package b4;

import android.graphics.Outline;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.chip.Chip;
import q4.e0;
import q4.f0;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends ViewOutlineProvider {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2468b;

    public /* synthetic */ b(Object obj, int i9) {
        this.f2467a = i9;
        this.f2468b = obj;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int i9 = this.f2467a;
        Object obj = this.f2468b;
        switch (i9) {
            case 0:
                e eVar = ((Chip) obj).f3054r;
                if (eVar == null) {
                    outline.setAlpha(0.0f);
                } else {
                    eVar.getOutline(outline);
                }
                break;
            case 1:
                e0 e0Var = (e0) obj;
                if (e0Var.f7087c != null && !e0Var.f7088d.isEmpty()) {
                    RectF rectF = e0Var.f7088d;
                    outline.setRoundRect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom, e0Var.f7091g);
                    break;
                }
                break;
            default:
                f0 f0Var = (f0) obj;
                if (!f0Var.f7089e.isEmpty()) {
                    outline.setPath(f0Var.f7089e);
                }
                break;
        }
    }
}
