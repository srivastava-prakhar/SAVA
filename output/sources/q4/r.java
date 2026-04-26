package q4;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import com.google.android.material.R$styleable;

/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final o f7173m = new o(0.5f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m8.b f7174a = new p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m8.b f7175b = new p();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m8.b f7176c = new p();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public m8.b f7177d = new p();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f7178e = new a(0.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f7179f = new a(0.0f);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f7180g = new a(0.0f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public d f7181h = new a(0.0f);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public f f7182i = new f();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public f f7183j = new f();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public f f7184k = new f();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public f f7185l = new f();

    public static h3.i a(Context context, int i9, int i10) {
        return b(context, i9, i10, new a(0));
    }

    public static h3.i b(Context context, int i9, int i10, d dVar) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i9);
        if (i10 != 0) {
            contextThemeWrapper.getTheme().applyStyle(i10, true);
        }
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(R$styleable.ShapeAppearance);
        try {
            int i11 = typedArrayObtainStyledAttributes.getInt(R$styleable.ShapeAppearance_cornerFamily, 0);
            int i12 = typedArrayObtainStyledAttributes.getInt(R$styleable.ShapeAppearance_cornerFamilyTopLeft, i11);
            int i13 = typedArrayObtainStyledAttributes.getInt(R$styleable.ShapeAppearance_cornerFamilyTopRight, i11);
            int i14 = typedArrayObtainStyledAttributes.getInt(R$styleable.ShapeAppearance_cornerFamilyBottomRight, i11);
            int i15 = typedArrayObtainStyledAttributes.getInt(R$styleable.ShapeAppearance_cornerFamilyBottomLeft, i11);
            d dVarE = e(typedArrayObtainStyledAttributes, R$styleable.ShapeAppearance_cornerSize, dVar);
            d dVarE2 = e(typedArrayObtainStyledAttributes, R$styleable.ShapeAppearance_cornerSizeTopLeft, dVarE);
            d dVarE3 = e(typedArrayObtainStyledAttributes, R$styleable.ShapeAppearance_cornerSizeTopRight, dVarE);
            d dVarE4 = e(typedArrayObtainStyledAttributes, R$styleable.ShapeAppearance_cornerSizeBottomRight, dVarE);
            d dVarE5 = e(typedArrayObtainStyledAttributes, R$styleable.ShapeAppearance_cornerSizeBottomLeft, dVarE);
            h3.i iVar = new h3.i(1);
            m8.b bVarP = o3.e.p(i12);
            iVar.f5145a = bVarP;
            h3.i.b(bVarP);
            iVar.f5149e = dVarE2;
            m8.b bVarP2 = o3.e.p(i13);
            iVar.f5146b = bVarP2;
            h3.i.b(bVarP2);
            iVar.f5150f = dVarE3;
            m8.b bVarP3 = o3.e.p(i14);
            iVar.f5147c = bVarP3;
            h3.i.b(bVarP3);
            iVar.f5151g = dVarE4;
            m8.b bVarP4 = o3.e.p(i15);
            iVar.f5148d = bVarP4;
            h3.i.b(bVarP4);
            iVar.f5152h = dVarE5;
            return iVar;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static h3.i c(Context context, AttributeSet attributeSet, int i9, int i10) {
        return d(context, attributeSet, i9, i10, new a(0));
    }

    public static h3.i d(Context context, AttributeSet attributeSet, int i9, int i10, d dVar) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.MaterialShape, i9, i10);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R$styleable.MaterialShape_shapeAppearance, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(R$styleable.MaterialShape_shapeAppearanceOverlay, 0);
        typedArrayObtainStyledAttributes.recycle();
        return b(context, resourceId, resourceId2, dVar);
    }

    public static d e(TypedArray typedArray, int i9, d dVar) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i9);
        if (typedValuePeekValue == null) {
            return dVar;
        }
        int i10 = typedValuePeekValue.type;
        return i10 == 5 ? new a(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics())) : i10 == 6 ? new o(typedValuePeekValue.getFraction(1.0f, 1.0f)) : dVar;
    }

    public final boolean f() {
        return (this.f7175b instanceof p) && (this.f7174a instanceof p) && (this.f7176c instanceof p) && (this.f7177d instanceof p);
    }

    public final boolean g(RectF rectF) {
        boolean z2 = this.f7185l.getClass().equals(f.class) && this.f7183j.getClass().equals(f.class) && this.f7182i.getClass().equals(f.class) && this.f7184k.getClass().equals(f.class);
        float fA = this.f7178e.a(rectF);
        return z2 && ((this.f7179f.a(rectF) > fA ? 1 : (this.f7179f.a(rectF) == fA ? 0 : -1)) == 0 && (this.f7181h.a(rectF) > fA ? 1 : (this.f7181h.a(rectF) == fA ? 0 : -1)) == 0 && (this.f7180g.a(rectF) > fA ? 1 : (this.f7180g.a(rectF) == fA ? 0 : -1)) == 0) && f();
    }

    public final h3.i h() {
        h3.i iVar = new h3.i();
        iVar.f5145a = this.f7174a;
        iVar.f5146b = this.f7175b;
        iVar.f5147c = this.f7176c;
        iVar.f5148d = this.f7177d;
        iVar.f5149e = this.f7178e;
        iVar.f5150f = this.f7179f;
        iVar.f5151g = this.f7180g;
        iVar.f5152h = this.f7181h;
        iVar.f5153i = this.f7182i;
        iVar.f5154j = this.f7183j;
        iVar.f5155k = this.f7184k;
        iVar.f5156l = this.f7185l;
        return iVar;
    }

    public final r i(q qVar) {
        h3.i iVarH = h();
        iVarH.f5149e = qVar.a(this.f7178e);
        iVarH.f5150f = qVar.a(this.f7179f);
        iVarH.f5152h = qVar.a(this.f7181h);
        iVarH.f5151g = qVar.a(this.f7180g);
        return iVarH.a();
    }

    public final String toString() {
        return "[" + this.f7178e + ", " + this.f7179f + ", " + this.f7180g + ", " + this.f7181h + "]";
    }
}
