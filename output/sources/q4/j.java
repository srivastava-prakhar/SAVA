package q4;

import com.google.android.material.button.MaterialButton;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends l0.j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f7138o;

    public j(int i9) {
        super(com.google.android.gms.internal.play_billing.a.f("cornerSizeAtIndex", i9));
        this.f7138o = i9;
    }

    @Override // l0.j
    public final float b(Object obj) {
        float[] fArr = ((k) obj).P;
        if (fArr != null) {
            return fArr[this.f7138o];
        }
        return 0.0f;
    }

    @Override // l0.j
    public final void d(Object obj, float f9) {
        k kVar = (k) obj;
        float[] fArr = kVar.P;
        if (fArr != null) {
            int i9 = this.f7138o;
            if (fArr[i9] != f9) {
                fArr[i9] = f9;
                i iVar = kVar.R;
                if (iVar != null) {
                    float fJ = kVar.j();
                    MaterialButton materialButton = (MaterialButton) ((s0.d) iVar).f7440o;
                    int i10 = (int) (fJ * 0.11f);
                    if (materialButton.K != i10) {
                        materialButton.K = i10;
                        materialButton.k();
                        materialButton.invalidate();
                    }
                }
                kVar.invalidateSelf();
            }
        }
    }
}
