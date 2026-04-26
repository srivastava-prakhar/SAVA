package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.R$styleable;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public class c extends ViewGroup.MarginLayoutParams {
    public int A;
    public int B;
    public final int C;
    public final int D;
    public float E;
    public float F;
    public String G;
    public float H;
    public float I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public float R;
    public float S;
    public int T;
    public int U;
    public int V;
    public boolean W;
    public boolean X;
    public String Y;
    public int Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8940a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f8941a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8942b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f8943b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f8944c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f8945c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8946d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f8947d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8948e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f8949e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8950f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f8951f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8952g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f8953g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8954h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f8955h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8956i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f8957i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8958j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f8959j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8960k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f8961k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8962l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f8963l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8964m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public float f8965m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8966n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f8967n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8968o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f8969o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8970p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public float f8971p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f8972q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public t.e f8973q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f8974r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8975s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f8976t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f8977u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f8978v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f8979w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f8980x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f8981y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f8982z;

    public c(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f8940a = -1;
        this.f8942b = -1;
        this.f8944c = -1.0f;
        this.f8946d = true;
        this.f8948e = -1;
        this.f8950f = -1;
        this.f8952g = -1;
        this.f8954h = -1;
        this.f8956i = -1;
        this.f8958j = -1;
        this.f8960k = -1;
        this.f8962l = -1;
        this.f8964m = -1;
        this.f8966n = -1;
        this.f8968o = -1;
        this.f8970p = -1;
        this.f8972q = 0;
        this.f8974r = 0.0f;
        this.f8975s = -1;
        this.f8976t = -1;
        this.f8977u = -1;
        this.f8978v = -1;
        this.f8979w = LinearLayoutManager.INVALID_OFFSET;
        this.f8980x = LinearLayoutManager.INVALID_OFFSET;
        this.f8981y = LinearLayoutManager.INVALID_OFFSET;
        this.f8982z = LinearLayoutManager.INVALID_OFFSET;
        this.A = LinearLayoutManager.INVALID_OFFSET;
        this.B = LinearLayoutManager.INVALID_OFFSET;
        this.C = LinearLayoutManager.INVALID_OFFSET;
        this.D = 0;
        this.E = 0.5f;
        this.F = 0.5f;
        this.G = null;
        this.H = -1.0f;
        this.I = -1.0f;
        this.J = 0;
        this.K = 0;
        this.L = 0;
        this.M = 0;
        this.N = 0;
        this.O = 0;
        this.P = 0;
        this.Q = 0;
        this.R = 1.0f;
        this.S = 1.0f;
        this.T = -1;
        this.U = -1;
        this.V = -1;
        this.W = false;
        this.X = false;
        this.Y = null;
        this.Z = 0;
        this.f8941a0 = true;
        this.f8943b0 = true;
        this.f8945c0 = false;
        this.f8947d0 = false;
        this.f8949e0 = false;
        this.f8951f0 = false;
        this.f8953g0 = -1;
        this.f8955h0 = -1;
        this.f8957i0 = -1;
        this.f8959j0 = -1;
        this.f8961k0 = LinearLayoutManager.INVALID_OFFSET;
        this.f8963l0 = LinearLayoutManager.INVALID_OFFSET;
        this.f8965m0 = 0.5f;
        this.f8973q0 = new t.e();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            ((ViewGroup.MarginLayoutParams) this).leftMargin = marginLayoutParams.leftMargin;
            ((ViewGroup.MarginLayoutParams) this).rightMargin = marginLayoutParams.rightMargin;
            ((ViewGroup.MarginLayoutParams) this).topMargin = marginLayoutParams.topMargin;
            ((ViewGroup.MarginLayoutParams) this).bottomMargin = marginLayoutParams.bottomMargin;
            setMarginStart(marginLayoutParams.getMarginStart());
            setMarginEnd(marginLayoutParams.getMarginEnd());
        }
        if (layoutParams instanceof c) {
            c cVar = (c) layoutParams;
            this.f8940a = cVar.f8940a;
            this.f8942b = cVar.f8942b;
            this.f8944c = cVar.f8944c;
            this.f8946d = cVar.f8946d;
            this.f8948e = cVar.f8948e;
            this.f8950f = cVar.f8950f;
            this.f8952g = cVar.f8952g;
            this.f8954h = cVar.f8954h;
            this.f8956i = cVar.f8956i;
            this.f8958j = cVar.f8958j;
            this.f8960k = cVar.f8960k;
            this.f8962l = cVar.f8962l;
            this.f8964m = cVar.f8964m;
            this.f8966n = cVar.f8966n;
            this.f8968o = cVar.f8968o;
            this.f8970p = cVar.f8970p;
            this.f8972q = cVar.f8972q;
            this.f8974r = cVar.f8974r;
            this.f8975s = cVar.f8975s;
            this.f8976t = cVar.f8976t;
            this.f8977u = cVar.f8977u;
            this.f8978v = cVar.f8978v;
            this.f8979w = cVar.f8979w;
            this.f8980x = cVar.f8980x;
            this.f8981y = cVar.f8981y;
            this.f8982z = cVar.f8982z;
            this.A = cVar.A;
            this.B = cVar.B;
            this.C = cVar.C;
            this.D = cVar.D;
            this.E = cVar.E;
            this.F = cVar.F;
            this.G = cVar.G;
            this.H = cVar.H;
            this.I = cVar.I;
            this.J = cVar.J;
            this.K = cVar.K;
            this.W = cVar.W;
            this.X = cVar.X;
            this.L = cVar.L;
            this.M = cVar.M;
            this.N = cVar.N;
            this.P = cVar.P;
            this.O = cVar.O;
            this.Q = cVar.Q;
            this.R = cVar.R;
            this.S = cVar.S;
            this.T = cVar.T;
            this.U = cVar.U;
            this.V = cVar.V;
            this.f8941a0 = cVar.f8941a0;
            this.f8943b0 = cVar.f8943b0;
            this.f8945c0 = cVar.f8945c0;
            this.f8947d0 = cVar.f8947d0;
            this.f8953g0 = cVar.f8953g0;
            this.f8955h0 = cVar.f8955h0;
            this.f8957i0 = cVar.f8957i0;
            this.f8959j0 = cVar.f8959j0;
            this.f8961k0 = cVar.f8961k0;
            this.f8963l0 = cVar.f8963l0;
            this.f8965m0 = cVar.f8965m0;
            this.Y = cVar.Y;
            this.Z = cVar.Z;
            this.f8973q0 = cVar.f8973q0;
        }
    }

    public final void a() {
        this.f8947d0 = false;
        this.f8941a0 = true;
        this.f8943b0 = true;
        int i9 = ((ViewGroup.MarginLayoutParams) this).width;
        if (i9 == -2 && this.W) {
            this.f8941a0 = false;
            if (this.L == 0) {
                this.L = 1;
            }
        }
        int i10 = ((ViewGroup.MarginLayoutParams) this).height;
        if (i10 == -2 && this.X) {
            this.f8943b0 = false;
            if (this.M == 0) {
                this.M = 1;
            }
        }
        if (i9 == 0 || i9 == -1) {
            this.f8941a0 = false;
            if (i9 == 0 && this.L == 1) {
                ((ViewGroup.MarginLayoutParams) this).width = -2;
                this.W = true;
            }
        }
        if (i10 == 0 || i10 == -1) {
            this.f8943b0 = false;
            if (i10 == 0 && this.M == 1) {
                ((ViewGroup.MarginLayoutParams) this).height = -2;
                this.X = true;
            }
        }
        if (this.f8944c == -1.0f && this.f8940a == -1 && this.f8942b == -1) {
            return;
        }
        this.f8947d0 = true;
        this.f8941a0 = true;
        this.f8943b0 = true;
        if (!(this.f8973q0 instanceof t.i)) {
            this.f8973q0 = new t.i();
        }
        ((t.i) this.f8973q0).U(this.V);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0082  */
    @Override // android.view.ViewGroup.MarginLayoutParams, android.view.ViewGroup.LayoutParams
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void resolveLayoutDirection(int r11) {
        /*
            Method dump skipped, instruction units count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: z.c.resolveLayoutDirection(int):void");
    }

    public c(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f8940a = -1;
        this.f8942b = -1;
        this.f8944c = -1.0f;
        this.f8946d = true;
        this.f8948e = -1;
        this.f8950f = -1;
        this.f8952g = -1;
        this.f8954h = -1;
        this.f8956i = -1;
        this.f8958j = -1;
        this.f8960k = -1;
        this.f8962l = -1;
        this.f8964m = -1;
        this.f8966n = -1;
        this.f8968o = -1;
        this.f8970p = -1;
        this.f8972q = 0;
        this.f8974r = 0.0f;
        this.f8975s = -1;
        this.f8976t = -1;
        this.f8977u = -1;
        this.f8978v = -1;
        this.f8979w = LinearLayoutManager.INVALID_OFFSET;
        this.f8980x = LinearLayoutManager.INVALID_OFFSET;
        this.f8981y = LinearLayoutManager.INVALID_OFFSET;
        this.f8982z = LinearLayoutManager.INVALID_OFFSET;
        this.A = LinearLayoutManager.INVALID_OFFSET;
        this.B = LinearLayoutManager.INVALID_OFFSET;
        this.C = LinearLayoutManager.INVALID_OFFSET;
        this.D = 0;
        this.E = 0.5f;
        this.F = 0.5f;
        this.G = null;
        this.H = -1.0f;
        this.I = -1.0f;
        this.J = 0;
        this.K = 0;
        this.L = 0;
        this.M = 0;
        this.N = 0;
        this.O = 0;
        this.P = 0;
        this.Q = 0;
        this.R = 1.0f;
        this.S = 1.0f;
        this.T = -1;
        this.U = -1;
        this.V = -1;
        this.W = false;
        this.X = false;
        this.Y = null;
        this.Z = 0;
        this.f8941a0 = true;
        this.f8943b0 = true;
        this.f8945c0 = false;
        this.f8947d0 = false;
        this.f8949e0 = false;
        this.f8951f0 = false;
        this.f8953g0 = -1;
        this.f8955h0 = -1;
        this.f8957i0 = -1;
        this.f8959j0 = -1;
        this.f8961k0 = LinearLayoutManager.INVALID_OFFSET;
        this.f8963l0 = LinearLayoutManager.INVALID_OFFSET;
        this.f8965m0 = 0.5f;
        this.f8973q0 = new t.e();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ConstraintLayout_Layout);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            int i10 = b.f8939a.get(index);
            switch (i10) {
                case 1:
                    this.V = typedArrayObtainStyledAttributes.getInt(index, this.V);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f8970p);
                    this.f8970p = resourceId;
                    if (resourceId == -1) {
                        this.f8970p = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    this.f8972q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f8972q);
                    break;
                case 4:
                    float f9 = typedArrayObtainStyledAttributes.getFloat(index, this.f8974r) % 360.0f;
                    this.f8974r = f9;
                    if (f9 < 0.0f) {
                        this.f8974r = (360.0f - f9) % 360.0f;
                    }
                    break;
                case 5:
                    this.f8940a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f8940a);
                    break;
                case 6:
                    this.f8942b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f8942b);
                    break;
                case 7:
                    this.f8944c = typedArrayObtainStyledAttributes.getFloat(index, this.f8944c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8948e);
                    this.f8948e = resourceId2;
                    if (resourceId2 == -1) {
                        this.f8948e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8950f);
                    this.f8950f = resourceId3;
                    if (resourceId3 == -1) {
                        this.f8950f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8952g);
                    this.f8952g = resourceId4;
                    if (resourceId4 == -1) {
                        this.f8952g = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8954h);
                    this.f8954h = resourceId5;
                    if (resourceId5 == -1) {
                        this.f8954h = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8956i);
                    this.f8956i = resourceId6;
                    if (resourceId6 == -1) {
                        this.f8956i = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 13:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8958j);
                    this.f8958j = resourceId7;
                    if (resourceId7 == -1) {
                        this.f8958j = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8960k);
                    this.f8960k = resourceId8;
                    if (resourceId8 == -1) {
                        this.f8960k = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 15:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8962l);
                    this.f8962l = resourceId9;
                    if (resourceId9 == -1) {
                        this.f8962l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8964m);
                    this.f8964m = resourceId10;
                    if (resourceId10 == -1) {
                        this.f8964m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8975s);
                    this.f8975s = resourceId11;
                    if (resourceId11 == -1) {
                        this.f8975s = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8976t);
                    this.f8976t = resourceId12;
                    if (resourceId12 == -1) {
                        this.f8976t = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8977u);
                    this.f8977u = resourceId13;
                    if (resourceId13 == -1) {
                        this.f8977u = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8978v);
                    this.f8978v = resourceId14;
                    if (resourceId14 == -1) {
                        this.f8978v = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 21:
                    this.f8979w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f8979w);
                    break;
                case 22:
                    this.f8980x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f8980x);
                    break;
                case 23:
                    this.f8981y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f8981y);
                    break;
                case 24:
                    this.f8982z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f8982z);
                    break;
                case 25:
                    this.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.A);
                    break;
                case 26:
                    this.B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.B);
                    break;
                case 27:
                    this.W = typedArrayObtainStyledAttributes.getBoolean(index, this.W);
                    break;
                case 28:
                    this.X = typedArrayObtainStyledAttributes.getBoolean(index, this.X);
                    break;
                case 29:
                    this.E = typedArrayObtainStyledAttributes.getFloat(index, this.E);
                    break;
                case 30:
                    this.F = typedArrayObtainStyledAttributes.getFloat(index, this.F);
                    break;
                case 31:
                    int i11 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    this.L = i11;
                    if (i11 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                    }
                    break;
                case 32:
                    int i12 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    this.M = i12;
                    if (i12 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                    }
                    break;
                case 33:
                    try {
                        this.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.N);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.N) == -2) {
                            this.N = -2;
                        }
                    }
                    break;
                case 34:
                    try {
                        this.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.P);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.P) == -2) {
                            this.P = -2;
                        }
                    }
                    break;
                case 35:
                    this.R = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.R));
                    this.L = 2;
                    break;
                case 36:
                    try {
                        this.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.O);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.O) == -2) {
                            this.O = -2;
                        }
                    }
                    break;
                case 37:
                    try {
                        this.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.Q);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, this.Q) == -2) {
                            this.Q = -2;
                        }
                    }
                    break;
                case 38:
                    this.S = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.S));
                    this.M = 2;
                    break;
                default:
                    switch (i10) {
                        case 44:
                            m.n(this, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        case 45:
                            this.H = typedArrayObtainStyledAttributes.getFloat(index, this.H);
                            break;
                        case 46:
                            this.I = typedArrayObtainStyledAttributes.getFloat(index, this.I);
                            break;
                        case 47:
                            this.J = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            this.K = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            this.T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.T);
                            break;
                        case 50:
                            this.U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.U);
                            break;
                        case 51:
                            this.Y = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8966n);
                            this.f8966n = resourceId15;
                            if (resourceId15 == -1) {
                                this.f8966n = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 53:
                            int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, this.f8968o);
                            this.f8968o = resourceId16;
                            if (resourceId16 == -1) {
                                this.f8968o = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 54:
                            this.D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.D);
                            break;
                        case 55:
                            this.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.C);
                            break;
                        default:
                            switch (i10) {
                                case 64:
                                    m.m(this, typedArrayObtainStyledAttributes, index, 0);
                                    break;
                                case 65:
                                    m.m(this, typedArrayObtainStyledAttributes, index, 1);
                                    break;
                                case 66:
                                    this.Z = typedArrayObtainStyledAttributes.getInt(index, this.Z);
                                    break;
                                case 67:
                                    this.f8946d = typedArrayObtainStyledAttributes.getBoolean(index, this.f8946d);
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        a();
    }

    public c(int i9, int i10) {
        super(i9, i10);
        this.f8940a = -1;
        this.f8942b = -1;
        this.f8944c = -1.0f;
        this.f8946d = true;
        this.f8948e = -1;
        this.f8950f = -1;
        this.f8952g = -1;
        this.f8954h = -1;
        this.f8956i = -1;
        this.f8958j = -1;
        this.f8960k = -1;
        this.f8962l = -1;
        this.f8964m = -1;
        this.f8966n = -1;
        this.f8968o = -1;
        this.f8970p = -1;
        this.f8972q = 0;
        this.f8974r = 0.0f;
        this.f8975s = -1;
        this.f8976t = -1;
        this.f8977u = -1;
        this.f8978v = -1;
        this.f8979w = LinearLayoutManager.INVALID_OFFSET;
        this.f8980x = LinearLayoutManager.INVALID_OFFSET;
        this.f8981y = LinearLayoutManager.INVALID_OFFSET;
        this.f8982z = LinearLayoutManager.INVALID_OFFSET;
        this.A = LinearLayoutManager.INVALID_OFFSET;
        this.B = LinearLayoutManager.INVALID_OFFSET;
        this.C = LinearLayoutManager.INVALID_OFFSET;
        this.D = 0;
        this.E = 0.5f;
        this.F = 0.5f;
        this.G = null;
        this.H = -1.0f;
        this.I = -1.0f;
        this.J = 0;
        this.K = 0;
        this.L = 0;
        this.M = 0;
        this.N = 0;
        this.O = 0;
        this.P = 0;
        this.Q = 0;
        this.R = 1.0f;
        this.S = 1.0f;
        this.T = -1;
        this.U = -1;
        this.V = -1;
        this.W = false;
        this.X = false;
        this.Y = null;
        this.Z = 0;
        this.f8941a0 = true;
        this.f8943b0 = true;
        this.f8945c0 = false;
        this.f8947d0 = false;
        this.f8949e0 = false;
        this.f8951f0 = false;
        this.f8953g0 = -1;
        this.f8955h0 = -1;
        this.f8957i0 = -1;
        this.f8959j0 = -1;
        this.f8961k0 = LinearLayoutManager.INVALID_OFFSET;
        this.f8963l0 = LinearLayoutManager.INVALID_OFFSET;
        this.f8965m0 = 0.5f;
        this.f8973q0 = new t.e();
    }
}
