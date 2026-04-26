package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import t.a;
import t.e;
import t.f;
import t.k;
import z.h;
import z.i;
import z.n;

/* JADX INFO: loaded from: classes.dex */
public class Barrier extends ConstraintHelper {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f1105w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f1106x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public a f1107y;

    public Barrier(Context context) {
        super(context);
        super.setVisibility(8);
    }

    public boolean getAllowsGoneWidget() {
        return this.f1107y.f7486y0;
    }

    public int getMargin() {
        return this.f1107y.f7487z0;
    }

    public int getType() {
        return this.f1105w;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void k(AttributeSet attributeSet) {
        super.k(attributeSet);
        this.f1107y = new a();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.ConstraintLayout_Layout_barrierDirection) {
                    setType(typedArrayObtainStyledAttributes.getInt(index, 0));
                } else if (index == R$styleable.ConstraintLayout_Layout_barrierAllowsGoneWidgets) {
                    this.f1107y.f7486y0 = typedArrayObtainStyledAttributes.getBoolean(index, true);
                } else if (index == R$styleable.ConstraintLayout_Layout_barrierMargin) {
                    this.f1107y.f7487z0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f1111q = this.f1107y;
        q();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void l(h hVar, k kVar, n nVar, SparseArray sparseArray) {
        super.l(hVar, kVar, nVar, sparseArray);
        if (kVar instanceof a) {
            a aVar = (a) kVar;
            boolean z2 = ((f) kVar.V).A0;
            i iVar = hVar.f9017e;
            r(aVar, iVar.f9035g0, z2);
            aVar.f7486y0 = iVar.f9051o0;
            aVar.f7487z0 = iVar.f9037h0;
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void m(e eVar, boolean z2) {
        r(eVar, this.f1105w, z2);
    }

    public final void r(e eVar, int i9, boolean z2) {
        this.f1106x = i9;
        if (z2) {
            int i10 = this.f1105w;
            if (i10 == 5) {
                this.f1106x = 1;
            } else if (i10 == 6) {
                this.f1106x = 0;
            }
        } else {
            int i11 = this.f1105w;
            if (i11 == 5) {
                this.f1106x = 0;
            } else if (i11 == 6) {
                this.f1106x = 1;
            }
        }
        if (eVar instanceof a) {
            ((a) eVar).f7485x0 = this.f1106x;
        }
    }

    public void setAllowsGoneWidget(boolean z2) {
        this.f1107y.f7486y0 = z2;
    }

    public void setDpMargin(int i9) {
        this.f1107y.f7487z0 = (int) ((i9 * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i9) {
        this.f1107y.f7487z0 = i9;
    }

    public void setType(int i9) {
        this.f1105w = i9;
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }

    public Barrier(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        super.setVisibility(8);
    }
}
