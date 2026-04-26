package d;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public abstract class h extends Drawable.ConstantState {
    public boolean A;
    public ColorFilter B;
    public boolean C;
    public ColorStateList D;
    public PorterDuff.Mode E;
    public boolean F;
    public boolean G;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f4144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Resources f4145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4146c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4147d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4148e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public SparseArray f4149f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable[] f4150g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4151h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f4152i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f4153j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Rect f4154k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f4155l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f4156m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4157n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4158o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4159p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4160q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f4161r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f4162s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f4163t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f4164u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f4165v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f4166w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4167x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f4168y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f4169z;

    public h(h hVar, i iVar, Resources resources) {
        this.f4152i = false;
        this.f4155l = false;
        this.f4166w = true;
        this.f4168y = 0;
        this.f4169z = 0;
        this.f4144a = iVar;
        this.f4145b = resources != null ? resources : hVar != null ? hVar.f4145b : null;
        int i9 = hVar != null ? hVar.f4146c : 0;
        int i10 = i.f4170z;
        i9 = resources != null ? resources.getDisplayMetrics().densityDpi : i9;
        i9 = i9 == 0 ? 160 : i9;
        this.f4146c = i9;
        if (hVar == null) {
            this.f4150g = new Drawable[10];
            this.f4151h = 0;
            return;
        }
        this.f4147d = hVar.f4147d;
        this.f4148e = hVar.f4148e;
        this.f4164u = true;
        this.f4165v = true;
        this.f4152i = hVar.f4152i;
        this.f4155l = hVar.f4155l;
        this.f4166w = hVar.f4166w;
        this.f4167x = hVar.f4167x;
        this.f4168y = hVar.f4168y;
        this.f4169z = hVar.f4169z;
        this.A = hVar.A;
        this.B = hVar.B;
        this.C = hVar.C;
        this.D = hVar.D;
        this.E = hVar.E;
        this.F = hVar.F;
        this.G = hVar.G;
        if (hVar.f4146c == i9) {
            if (hVar.f4153j) {
                this.f4154k = hVar.f4154k != null ? new Rect(hVar.f4154k) : null;
                this.f4153j = true;
            }
            if (hVar.f4156m) {
                this.f4157n = hVar.f4157n;
                this.f4158o = hVar.f4158o;
                this.f4159p = hVar.f4159p;
                this.f4160q = hVar.f4160q;
                this.f4156m = true;
            }
        }
        if (hVar.f4161r) {
            this.f4162s = hVar.f4162s;
            this.f4161r = true;
        }
        if (hVar.f4163t) {
            this.f4163t = true;
        }
        Drawable[] drawableArr = hVar.f4150g;
        this.f4150g = new Drawable[drawableArr.length];
        this.f4151h = hVar.f4151h;
        SparseArray sparseArray = hVar.f4149f;
        if (sparseArray != null) {
            this.f4149f = sparseArray.clone();
        } else {
            this.f4149f = new SparseArray(this.f4151h);
        }
        int i11 = this.f4151h;
        for (int i12 = 0; i12 < i11; i12++) {
            Drawable drawable = drawableArr[i12];
            if (drawable != null) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    this.f4149f.put(i12, constantState);
                } else {
                    this.f4150g[i12] = drawableArr[i12];
                }
            }
        }
    }

    public final int a(Drawable drawable) {
        int i9 = this.f4151h;
        if (i9 >= this.f4150g.length) {
            int i10 = i9 + 10;
            l lVar = (l) this;
            Drawable[] drawableArr = new Drawable[i10];
            Drawable[] drawableArr2 = lVar.f4150g;
            if (drawableArr2 != null) {
                System.arraycopy(drawableArr2, 0, drawableArr, 0, i9);
            }
            lVar.f4150g = drawableArr;
            int[][] iArr = new int[i10][];
            System.arraycopy(lVar.H, 0, iArr, 0, i9);
            lVar.H = iArr;
        }
        drawable.mutate();
        drawable.setVisible(false, true);
        drawable.setCallback(this.f4144a);
        this.f4150g[i9] = drawable;
        this.f4151h++;
        this.f4148e = drawable.getChangingConfigurations() | this.f4148e;
        this.f4161r = false;
        this.f4163t = false;
        this.f4154k = null;
        this.f4153j = false;
        this.f4156m = false;
        this.f4164u = false;
        return i9;
    }

    public final void b() {
        this.f4156m = true;
        c();
        int i9 = this.f4151h;
        Drawable[] drawableArr = this.f4150g;
        this.f4158o = -1;
        this.f4157n = -1;
        this.f4160q = 0;
        this.f4159p = 0;
        for (int i10 = 0; i10 < i9; i10++) {
            Drawable drawable = drawableArr[i10];
            int intrinsicWidth = drawable.getIntrinsicWidth();
            if (intrinsicWidth > this.f4157n) {
                this.f4157n = intrinsicWidth;
            }
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicHeight > this.f4158o) {
                this.f4158o = intrinsicHeight;
            }
            int minimumWidth = drawable.getMinimumWidth();
            if (minimumWidth > this.f4159p) {
                this.f4159p = minimumWidth;
            }
            int minimumHeight = drawable.getMinimumHeight();
            if (minimumHeight > this.f4160q) {
                this.f4160q = minimumHeight;
            }
        }
    }

    public final void c() {
        SparseArray sparseArray = this.f4149f;
        if (sparseArray != null) {
            int size = sparseArray.size();
            for (int i9 = 0; i9 < size; i9++) {
                int iKeyAt = this.f4149f.keyAt(i9);
                Drawable.ConstantState constantState = (Drawable.ConstantState) this.f4149f.valueAt(i9);
                Drawable[] drawableArr = this.f4150g;
                Drawable drawableNewDrawable = constantState.newDrawable(this.f4145b);
                h0.b.b(drawableNewDrawable, this.f4167x);
                Drawable drawableMutate = drawableNewDrawable.mutate();
                drawableMutate.setCallback(this.f4144a);
                drawableArr[iKeyAt] = drawableMutate;
            }
            this.f4149f = null;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        int i9 = this.f4151h;
        Drawable[] drawableArr = this.f4150g;
        for (int i10 = 0; i10 < i9; i10++) {
            Drawable drawable = drawableArr[i10];
            if (drawable == null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) this.f4149f.get(i10);
                if (constantState != null && constantState.canApplyTheme()) {
                    return true;
                }
            } else if (h0.a.b(drawable)) {
                return true;
            }
        }
        return false;
    }

    public final Drawable d(int i9) {
        int iIndexOfKey;
        Drawable drawable = this.f4150g[i9];
        if (drawable != null) {
            return drawable;
        }
        SparseArray sparseArray = this.f4149f;
        if (sparseArray == null || (iIndexOfKey = sparseArray.indexOfKey(i9)) < 0) {
            return null;
        }
        Drawable drawableNewDrawable = ((Drawable.ConstantState) this.f4149f.valueAt(iIndexOfKey)).newDrawable(this.f4145b);
        h0.b.b(drawableNewDrawable, this.f4167x);
        Drawable drawableMutate = drawableNewDrawable.mutate();
        drawableMutate.setCallback(this.f4144a);
        this.f4150g[i9] = drawableMutate;
        this.f4149f.removeAt(iIndexOfKey);
        if (this.f4149f.size() == 0) {
            this.f4149f = null;
        }
        return drawableMutate;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.f4147d | this.f4148e;
    }
}
