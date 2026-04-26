package z3;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.d0;
import androidx.cardview.R$style;
import androidx.cardview.R$styleable;
import androidx.cardview.widget.CardView;
import com.google.android.material.R$attr;
import com.google.android.material.R$id;
import com.google.android.material.card.MaterialCardView;
import com.signallab.lib.utils.view.compat.GravityCompat;
import h3.i;
import o3.e;
import q4.k;
import q4.p;
import q4.r;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final double f9183y = Math.cos(Math.toRadians(45.0d));

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final ColorDrawable f9184z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MaterialCardView f9185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f9186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final k f9187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k f9188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9190f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f9191g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f9192h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Drawable f9193i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Drawable f9194j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ColorStateList f9195k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f9196l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public r f9197m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ColorStateList f9198n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public RippleDrawable f9199o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public LayerDrawable f9200p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public k f9201q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f9202r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f9203s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ValueAnimator f9204t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final TimeInterpolator f9205u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f9206v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f9207w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f9208x;

    static {
        f9184z = Build.VERSION.SDK_INT <= 28 ? new ColorDrawable() : null;
    }

    public d(MaterialCardView materialCardView, AttributeSet attributeSet, int i9) {
        int i10 = MaterialCardView.B;
        this.f9186b = new Rect();
        this.f9202r = false;
        this.f9208x = 0.0f;
        this.f9185a = materialCardView;
        k kVar = new k(materialCardView.getContext(), attributeSet, i9, i10);
        this.f9187c = kVar;
        kVar.o(materialCardView.getContext());
        kVar.v();
        i iVarH = kVar.f7142o.f7100a.h();
        TypedArray typedArrayObtainStyledAttributes = materialCardView.getContext().obtainStyledAttributes(attributeSet, R$styleable.CardView, i9, R$style.CardView);
        int i11 = R$styleable.CardView_cardCornerRadius;
        if (typedArrayObtainStyledAttributes.hasValue(i11)) {
            iVarH.c(typedArrayObtainStyledAttributes.getDimension(i11, 0.0f));
        }
        this.f9188d = new k();
        h(iVarH.a());
        this.f9205u = e.Y(materialCardView.getContext(), R$attr.motionEasingLinearInterpolator, t3.a.f7641a);
        this.f9206v = e.X(materialCardView.getContext(), R$attr.motionDurationShort2, 300);
        this.f9207w = e.X(materialCardView.getContext(), R$attr.motionDurationShort1, 300);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static float b(m8.b bVar, float f9) {
        if (bVar instanceof p) {
            return (float) ((1.0d - f9183y) * ((double) f9));
        }
        if (bVar instanceof q4.e) {
            return f9 / 2.0f;
        }
        return 0.0f;
    }

    public final float a() {
        m8.b bVar = this.f9197m.f7174a;
        k kVar = this.f9187c;
        float fB = b(bVar, kVar.m());
        m8.b bVar2 = this.f9197m.f7175b;
        float[] fArr = kVar.P;
        float fMax = Math.max(fB, b(bVar2, fArr != null ? fArr[0] : kVar.f7142o.f7100a.f7179f.a(kVar.i())));
        m8.b bVar3 = this.f9197m.f7176c;
        float[] fArr2 = kVar.P;
        float fB2 = b(bVar3, fArr2 != null ? fArr2[1] : kVar.f7142o.f7100a.f7180g.a(kVar.i()));
        m8.b bVar4 = this.f9197m.f7177d;
        float[] fArr3 = kVar.P;
        return Math.max(fMax, Math.max(fB2, b(bVar4, fArr3 != null ? fArr3[2] : kVar.f7142o.f7100a.f7181h.a(kVar.i()))));
    }

    public final LayerDrawable c() {
        if (this.f9199o == null) {
            this.f9201q = new k(this.f9197m);
            this.f9199o = new RippleDrawable(this.f9195k, null, this.f9201q);
        }
        if (this.f9200p == null) {
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{this.f9199o, this.f9188d, this.f9194j});
            this.f9200p = layerDrawable;
            layerDrawable.setId(2, R$id.mtrl_card_checked_layer_id);
        }
        return this.f9200p;
    }

    public final c d(Drawable drawable) {
        int iCeil;
        int i9;
        if (this.f9185a.getUseCompatPadding()) {
            int iCeil2 = (int) Math.ceil((r0.getMaxCardElevation() * 1.5f) + (i() ? a() : 0.0f));
            iCeil = (int) Math.ceil(r0.getMaxCardElevation() + (i() ? a() : 0.0f));
            i9 = iCeil2;
        } else {
            iCeil = 0;
            i9 = 0;
        }
        return new c(drawable, iCeil, i9, iCeil, i9);
    }

    public final void e(int i9, int i10) {
        int iCeil;
        int iCeil2;
        int i11;
        int i12;
        if (this.f9200p != null) {
            MaterialCardView materialCardView = this.f9185a;
            if (materialCardView.getUseCompatPadding()) {
                iCeil = (int) Math.ceil(((materialCardView.getMaxCardElevation() * 1.5f) + (i() ? a() : 0.0f)) * 2.0f);
                iCeil2 = (int) Math.ceil((materialCardView.getMaxCardElevation() + (i() ? a() : 0.0f)) * 2.0f);
            } else {
                iCeil = 0;
                iCeil2 = 0;
            }
            int i13 = this.f9191g;
            int i14 = (i13 & GravityCompat.END) == 8388613 ? ((i9 - this.f9189e) - this.f9190f) - iCeil2 : this.f9189e;
            int i15 = (i13 & 80) == 80 ? this.f9189e : ((i10 - this.f9189e) - this.f9190f) - iCeil;
            int i16 = (i13 & GravityCompat.END) == 8388613 ? this.f9189e : ((i9 - this.f9189e) - this.f9190f) - iCeil2;
            int i17 = (i13 & 80) == 80 ? ((i10 - this.f9189e) - this.f9190f) - iCeil : this.f9189e;
            if (materialCardView.getLayoutDirection() == 1) {
                i12 = i16;
                i11 = i14;
            } else {
                i11 = i16;
                i12 = i14;
            }
            this.f9200p.setLayerInset(2, i12, i17, i11, i15);
        }
    }

    public final void f(boolean z2, boolean z8) {
        Drawable drawable = this.f9194j;
        if (drawable != null) {
            if (!z8) {
                drawable.setAlpha(z2 ? 255 : 0);
                this.f9208x = z2 ? 1.0f : 0.0f;
                return;
            }
            float f9 = z2 ? 1.0f : 0.0f;
            float f10 = z2 ? 1.0f - this.f9208x : this.f9208x;
            ValueAnimator valueAnimator = this.f9204t;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f9204t = null;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f9208x, f9);
            this.f9204t = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new b(this, 0));
            this.f9204t.setInterpolator(this.f9205u);
            this.f9204t.setDuration((long) ((z2 ? this.f9206v : this.f9207w) * f10));
            this.f9204t.start();
        }
    }

    public final void g(Drawable drawable) {
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.f9194j = drawableMutate;
            drawableMutate.setTintList(this.f9196l);
            f(this.f9185a.f3019w, false);
        } else {
            this.f9194j = f9184z;
        }
        LayerDrawable layerDrawable = this.f9200p;
        if (layerDrawable != null) {
            layerDrawable.setDrawableByLayerId(R$id.mtrl_card_checked_layer_id, this.f9194j);
        }
    }

    public final void h(r rVar) {
        this.f9197m = rVar;
        k kVar = this.f9187c;
        kVar.setShapeAppearanceModel(rVar);
        kVar.K = !kVar.p();
        k kVar2 = this.f9188d;
        if (kVar2 != null) {
            kVar2.setShapeAppearanceModel(rVar);
        }
        k kVar3 = this.f9201q;
        if (kVar3 != null) {
            kVar3.setShapeAppearanceModel(rVar);
        }
    }

    public final boolean i() {
        MaterialCardView materialCardView = this.f9185a;
        return materialCardView.getPreventCornerOverlap() && this.f9187c.p() && materialCardView.getUseCompatPadding();
    }

    public final boolean j() {
        View view = this.f9185a;
        if (view.isClickable()) {
            return true;
        }
        while (view.isDuplicateParentStateEnabled() && (view.getParent() instanceof View)) {
            view = (View) view.getParent();
        }
        return view.isClickable();
    }

    public final void k() {
        Drawable drawable = this.f9193i;
        Drawable drawableC = j() ? c() : this.f9188d;
        this.f9193i = drawableC;
        if (drawable != drawableC) {
            MaterialCardView materialCardView = this.f9185a;
            if (materialCardView.getForeground() instanceof InsetDrawable) {
                ((InsetDrawable) materialCardView.getForeground()).setDrawable(drawableC);
            } else {
                materialCardView.setForeground(d(drawableC));
            }
        }
    }

    public final void l() {
        MaterialCardView materialCardView = this.f9185a;
        float cardViewRadius = 0.0f;
        float fA = ((materialCardView.getPreventCornerOverlap() && !this.f9187c.p()) || i()) ? a() : 0.0f;
        if (materialCardView.getPreventCornerOverlap() && materialCardView.getUseCompatPadding()) {
            cardViewRadius = (float) ((1.0d - f9183y) * ((double) materialCardView.getCardViewRadius()));
        }
        int i9 = (int) (fA - cardViewRadius);
        Rect rect = this.f9186b;
        materialCardView.f1003p.set(rect.left + i9, rect.top + i9, rect.right + i9, rect.bottom + i9);
        d0 d0Var = materialCardView.f1005r;
        if (!((CardView) d0Var.f718p).getUseCompatPadding()) {
            d0Var.j(0, 0, 0, 0);
            return;
        }
        n.a aVar = (n.a) ((Drawable) d0Var.f717o);
        float f9 = aVar.f6190e;
        float f10 = aVar.f6186a;
        int iCeil = (int) Math.ceil(n.b.a(f9, f10, d0Var.e()));
        int iCeil2 = (int) Math.ceil(n.b.b(f9, f10, d0Var.e()));
        d0Var.j(iCeil, iCeil2, iCeil, iCeil2);
    }

    public final void m() {
        boolean z2 = this.f9202r;
        MaterialCardView materialCardView = this.f9185a;
        if (!z2) {
            materialCardView.setBackgroundInternal(d(this.f9187c));
        }
        materialCardView.setForeground(d(this.f9193i));
    }
}
