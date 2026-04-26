package b4;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;
import com.google.android.material.internal.c0;
import com.google.android.material.internal.d0;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends m8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2466b;

    public /* synthetic */ a(Object obj, int i9) {
        this.f2465a = i9;
        this.f2466b = obj;
    }

    @Override // m8.b
    public final void C(int i9) {
        switch (this.f2465a) {
            case 0:
                break;
            default:
                d0 d0Var = (d0) this.f2466b;
                d0Var.f3251e = true;
                c0 c0Var = (c0) d0Var.f3252f.get();
                if (c0Var != null) {
                    c0Var.a();
                }
                break;
        }
    }

    @Override // m8.b
    public final void E(Typeface typeface, boolean z2) {
        int i9 = this.f2465a;
        Object obj = this.f2466b;
        switch (i9) {
            case 0:
                Chip chip = (Chip) obj;
                e eVar = chip.f3054r;
                chip.setText(eVar.f2473a1 ? eVar.f2474b0 : chip.getText());
                chip.requestLayout();
                chip.invalidate();
                break;
            default:
                if (!z2) {
                    d0 d0Var = (d0) obj;
                    d0Var.f3251e = true;
                    c0 c0Var = (c0) d0Var.f3252f.get();
                    if (c0Var != null) {
                        c0Var.a();
                    }
                    break;
                }
                break;
        }
    }
}
