package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.constraintlayout.widget.R$styleable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final SparseIntArray f9021q0;
    public int A;
    public int B;
    public float C;
    public int D;
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public float U;
    public float V;
    public int W;
    public int X;
    public int Y;
    public int Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f9022a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f9023a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9024b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f9025b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9026c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f9027c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9028d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public int f9029d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9030e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public float f9031e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9032f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public float f9033f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f9034g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f9035g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f9036h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f9037h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9038i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f9039i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9040j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int[] f9041j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9042k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String f9043k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9044l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public String f9045l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f9046m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f9047m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f9048n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f9049n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f9050o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f9051o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f9052p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f9053p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f9054q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f9055r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f9056s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f9057t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f9058u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f9059v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f9060w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f9061x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f9062y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public String f9063z;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9021q0 = sparseIntArray;
        sparseIntArray.append(R$styleable.Layout_layout_constraintLeft_toLeftOf, 24);
        sparseIntArray.append(R$styleable.Layout_layout_constraintLeft_toRightOf, 25);
        sparseIntArray.append(R$styleable.Layout_layout_constraintRight_toLeftOf, 28);
        sparseIntArray.append(R$styleable.Layout_layout_constraintRight_toRightOf, 29);
        sparseIntArray.append(R$styleable.Layout_layout_constraintTop_toTopOf, 35);
        sparseIntArray.append(R$styleable.Layout_layout_constraintTop_toBottomOf, 34);
        sparseIntArray.append(R$styleable.Layout_layout_constraintBottom_toTopOf, 4);
        sparseIntArray.append(R$styleable.Layout_layout_constraintBottom_toBottomOf, 3);
        sparseIntArray.append(R$styleable.Layout_layout_constraintBaseline_toBaselineOf, 1);
        sparseIntArray.append(R$styleable.Layout_layout_editor_absoluteX, 6);
        sparseIntArray.append(R$styleable.Layout_layout_editor_absoluteY, 7);
        sparseIntArray.append(R$styleable.Layout_layout_constraintGuide_begin, 17);
        sparseIntArray.append(R$styleable.Layout_layout_constraintGuide_end, 18);
        sparseIntArray.append(R$styleable.Layout_layout_constraintGuide_percent, 19);
        int i9 = R$styleable.Layout_guidelineUseRtl;
        sparseIntArray.append(i9, 90);
        sparseIntArray.append(R$styleable.Layout_android_orientation, 26);
        sparseIntArray.append(R$styleable.Layout_layout_constraintStart_toEndOf, 31);
        sparseIntArray.append(R$styleable.Layout_layout_constraintStart_toStartOf, 32);
        sparseIntArray.append(R$styleable.Layout_layout_constraintEnd_toStartOf, 10);
        sparseIntArray.append(R$styleable.Layout_layout_constraintEnd_toEndOf, 9);
        sparseIntArray.append(R$styleable.Layout_layout_goneMarginLeft, 13);
        sparseIntArray.append(R$styleable.Layout_layout_goneMarginTop, 16);
        sparseIntArray.append(R$styleable.Layout_layout_goneMarginRight, 14);
        sparseIntArray.append(R$styleable.Layout_layout_goneMarginBottom, 11);
        sparseIntArray.append(R$styleable.Layout_layout_goneMarginStart, 15);
        sparseIntArray.append(R$styleable.Layout_layout_goneMarginEnd, 12);
        sparseIntArray.append(R$styleable.Layout_layout_constraintVertical_weight, 38);
        sparseIntArray.append(R$styleable.Layout_layout_constraintHorizontal_weight, 37);
        sparseIntArray.append(R$styleable.Layout_layout_constraintHorizontal_chainStyle, 39);
        sparseIntArray.append(R$styleable.Layout_layout_constraintVertical_chainStyle, 40);
        sparseIntArray.append(R$styleable.Layout_layout_constraintHorizontal_bias, 20);
        sparseIntArray.append(R$styleable.Layout_layout_constraintVertical_bias, 36);
        sparseIntArray.append(R$styleable.Layout_layout_constraintDimensionRatio, 5);
        sparseIntArray.append(R$styleable.Layout_layout_constraintLeft_creator, 91);
        sparseIntArray.append(R$styleable.Layout_layout_constraintTop_creator, 91);
        sparseIntArray.append(R$styleable.Layout_layout_constraintRight_creator, 91);
        sparseIntArray.append(R$styleable.Layout_layout_constraintBottom_creator, 91);
        sparseIntArray.append(R$styleable.Layout_layout_constraintBaseline_creator, 91);
        sparseIntArray.append(R$styleable.Layout_android_layout_marginLeft, 23);
        sparseIntArray.append(R$styleable.Layout_android_layout_marginRight, 27);
        sparseIntArray.append(R$styleable.Layout_android_layout_marginStart, 30);
        sparseIntArray.append(R$styleable.Layout_android_layout_marginEnd, 8);
        sparseIntArray.append(R$styleable.Layout_android_layout_marginTop, 33);
        sparseIntArray.append(R$styleable.Layout_android_layout_marginBottom, 2);
        sparseIntArray.append(R$styleable.Layout_android_layout_width, 22);
        sparseIntArray.append(R$styleable.Layout_android_layout_height, 21);
        int i10 = R$styleable.Layout_layout_constraintWidth;
        sparseIntArray.append(i10, 41);
        int i11 = R$styleable.Layout_layout_constraintHeight;
        sparseIntArray.append(i11, 42);
        sparseIntArray.append(R$styleable.Layout_layout_constrainedWidth, 87);
        sparseIntArray.append(R$styleable.Layout_layout_constrainedHeight, 88);
        sparseIntArray.append(R$styleable.Layout_layout_wrapBehaviorInParent, 76);
        sparseIntArray.append(R$styleable.Layout_layout_constraintCircle, 61);
        sparseIntArray.append(R$styleable.Layout_layout_constraintCircleRadius, 62);
        sparseIntArray.append(R$styleable.Layout_layout_constraintCircleAngle, 63);
        sparseIntArray.append(R$styleable.Layout_layout_constraintWidth_percent, 69);
        sparseIntArray.append(R$styleable.Layout_layout_constraintHeight_percent, 70);
        sparseIntArray.append(R$styleable.Layout_chainUseRtl, 71);
        sparseIntArray.append(R$styleable.Layout_barrierDirection, 72);
        sparseIntArray.append(R$styleable.Layout_barrierMargin, 73);
        sparseIntArray.append(R$styleable.Layout_constraint_referenced_ids, 74);
        sparseIntArray.append(R$styleable.Layout_barrierAllowsGoneWidgets, 75);
        int i12 = R$styleable.Layout_layout_constraintWidth_max;
        sparseIntArray.append(i12, 84);
        sparseIntArray.append(R$styleable.Layout_layout_constraintWidth_min, 86);
        sparseIntArray.append(i12, 83);
        sparseIntArray.append(R$styleable.Layout_layout_constraintHeight_min, 85);
        sparseIntArray.append(i10, 87);
        sparseIntArray.append(i11, 88);
        sparseIntArray.append(R$styleable.ConstraintLayout_Layout_layout_constraintTag, 89);
        sparseIntArray.append(i9, 90);
    }

    public final void a(i iVar) {
        this.f9022a = iVar.f9022a;
        this.f9026c = iVar.f9026c;
        this.f9024b = iVar.f9024b;
        this.f9028d = iVar.f9028d;
        this.f9030e = iVar.f9030e;
        this.f9032f = iVar.f9032f;
        this.f9034g = iVar.f9034g;
        this.f9036h = iVar.f9036h;
        this.f9038i = iVar.f9038i;
        this.f9040j = iVar.f9040j;
        this.f9042k = iVar.f9042k;
        this.f9044l = iVar.f9044l;
        this.f9046m = iVar.f9046m;
        this.f9048n = iVar.f9048n;
        this.f9050o = iVar.f9050o;
        this.f9052p = iVar.f9052p;
        this.f9054q = iVar.f9054q;
        this.f9055r = iVar.f9055r;
        this.f9056s = iVar.f9056s;
        this.f9057t = iVar.f9057t;
        this.f9058u = iVar.f9058u;
        this.f9059v = iVar.f9059v;
        this.f9060w = iVar.f9060w;
        this.f9061x = iVar.f9061x;
        this.f9062y = iVar.f9062y;
        this.f9063z = iVar.f9063z;
        this.A = iVar.A;
        this.B = iVar.B;
        this.C = iVar.C;
        this.D = iVar.D;
        this.E = iVar.E;
        this.F = iVar.F;
        this.G = iVar.G;
        this.H = iVar.H;
        this.I = iVar.I;
        this.J = iVar.J;
        this.K = iVar.K;
        this.L = iVar.L;
        this.M = iVar.M;
        this.N = iVar.N;
        this.O = iVar.O;
        this.P = iVar.P;
        this.Q = iVar.Q;
        this.R = iVar.R;
        this.S = iVar.S;
        this.T = iVar.T;
        this.U = iVar.U;
        this.V = iVar.V;
        this.W = iVar.W;
        this.X = iVar.X;
        this.Y = iVar.Y;
        this.Z = iVar.Z;
        this.f9023a0 = iVar.f9023a0;
        this.f9025b0 = iVar.f9025b0;
        this.f9027c0 = iVar.f9027c0;
        this.f9029d0 = iVar.f9029d0;
        this.f9031e0 = iVar.f9031e0;
        this.f9033f0 = iVar.f9033f0;
        this.f9035g0 = iVar.f9035g0;
        this.f9037h0 = iVar.f9037h0;
        this.f9039i0 = iVar.f9039i0;
        this.f9045l0 = iVar.f9045l0;
        int[] iArr = iVar.f9041j0;
        if (iArr == null || iVar.f9043k0 != null) {
            this.f9041j0 = null;
        } else {
            this.f9041j0 = Arrays.copyOf(iArr, iArr.length);
        }
        this.f9043k0 = iVar.f9043k0;
        this.f9047m0 = iVar.f9047m0;
        this.f9049n0 = iVar.f9049n0;
        this.f9051o0 = iVar.f9051o0;
        this.f9053p0 = iVar.f9053p0;
    }

    public final void b(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.Layout);
        this.f9024b = true;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            SparseIntArray sparseIntArray = f9021q0;
            int i10 = sparseIntArray.get(index);
            switch (i10) {
                case 1:
                    this.f9054q = m.l(typedArrayObtainStyledAttributes, index, this.f9054q);
                    break;
                case 2:
                    this.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.J);
                    break;
                case 3:
                    this.f9052p = m.l(typedArrayObtainStyledAttributes, index, this.f9052p);
                    break;
                case 4:
                    this.f9050o = m.l(typedArrayObtainStyledAttributes, index, this.f9050o);
                    break;
                case 5:
                    this.f9063z = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 6:
                    this.D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.D);
                    break;
                case 7:
                    this.E = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.E);
                    break;
                case 8:
                    this.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.K);
                    break;
                case 9:
                    this.f9060w = m.l(typedArrayObtainStyledAttributes, index, this.f9060w);
                    break;
                case 10:
                    this.f9059v = m.l(typedArrayObtainStyledAttributes, index, this.f9059v);
                    break;
                case 11:
                    this.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.Q);
                    break;
                case 12:
                    this.R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.R);
                    break;
                case 13:
                    this.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.N);
                    break;
                case 14:
                    this.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.P);
                    break;
                case 15:
                    this.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.S);
                    break;
                case 16:
                    this.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.O);
                    break;
                case 17:
                    this.f9030e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f9030e);
                    break;
                case 18:
                    this.f9032f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f9032f);
                    break;
                case 19:
                    this.f9034g = typedArrayObtainStyledAttributes.getFloat(index, this.f9034g);
                    break;
                case 20:
                    this.f9061x = typedArrayObtainStyledAttributes.getFloat(index, this.f9061x);
                    break;
                case 21:
                    this.f9028d = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f9028d);
                    break;
                case 22:
                    this.f9026c = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f9026c);
                    break;
                case 23:
                    this.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.G);
                    break;
                case 24:
                    this.f9038i = m.l(typedArrayObtainStyledAttributes, index, this.f9038i);
                    break;
                case 25:
                    this.f9040j = m.l(typedArrayObtainStyledAttributes, index, this.f9040j);
                    break;
                case 26:
                    this.F = typedArrayObtainStyledAttributes.getInt(index, this.F);
                    break;
                case 27:
                    this.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.H);
                    break;
                case 28:
                    this.f9042k = m.l(typedArrayObtainStyledAttributes, index, this.f9042k);
                    break;
                case 29:
                    this.f9044l = m.l(typedArrayObtainStyledAttributes, index, this.f9044l);
                    break;
                case 30:
                    this.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.L);
                    break;
                case 31:
                    this.f9057t = m.l(typedArrayObtainStyledAttributes, index, this.f9057t);
                    break;
                case 32:
                    this.f9058u = m.l(typedArrayObtainStyledAttributes, index, this.f9058u);
                    break;
                case 33:
                    this.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.I);
                    break;
                case 34:
                    this.f9048n = m.l(typedArrayObtainStyledAttributes, index, this.f9048n);
                    break;
                case 35:
                    this.f9046m = m.l(typedArrayObtainStyledAttributes, index, this.f9046m);
                    break;
                case 36:
                    this.f9062y = typedArrayObtainStyledAttributes.getFloat(index, this.f9062y);
                    break;
                case 37:
                    this.V = typedArrayObtainStyledAttributes.getFloat(index, this.V);
                    break;
                case 38:
                    this.U = typedArrayObtainStyledAttributes.getFloat(index, this.U);
                    break;
                case 39:
                    this.W = typedArrayObtainStyledAttributes.getInt(index, this.W);
                    break;
                case 40:
                    this.X = typedArrayObtainStyledAttributes.getInt(index, this.X);
                    break;
                case 41:
                    m.m(this, typedArrayObtainStyledAttributes, index, 0);
                    break;
                case 42:
                    m.m(this, typedArrayObtainStyledAttributes, index, 1);
                    break;
                default:
                    switch (i10) {
                        case 61:
                            this.A = m.l(typedArrayObtainStyledAttributes, index, this.A);
                            break;
                        case 62:
                            this.B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.B);
                            break;
                        case 63:
                            this.C = typedArrayObtainStyledAttributes.getFloat(index, this.C);
                            break;
                        default:
                            switch (i10) {
                                case 69:
                                    this.f9031e0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                    break;
                                case 70:
                                    this.f9033f0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                    break;
                                case 71:
                                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                    break;
                                case 72:
                                    this.f9035g0 = typedArrayObtainStyledAttributes.getInt(index, this.f9035g0);
                                    break;
                                case 73:
                                    this.f9037h0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f9037h0);
                                    break;
                                case 74:
                                    this.f9043k0 = typedArrayObtainStyledAttributes.getString(index);
                                    break;
                                case 75:
                                    this.f9051o0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f9051o0);
                                    break;
                                case 76:
                                    this.f9053p0 = typedArrayObtainStyledAttributes.getInt(index, this.f9053p0);
                                    break;
                                case 77:
                                    this.f9055r = m.l(typedArrayObtainStyledAttributes, index, this.f9055r);
                                    break;
                                case 78:
                                    this.f9056s = m.l(typedArrayObtainStyledAttributes, index, this.f9056s);
                                    break;
                                case 79:
                                    this.T = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.T);
                                    break;
                                case 80:
                                    this.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.M);
                                    break;
                                case 81:
                                    this.Y = typedArrayObtainStyledAttributes.getInt(index, this.Y);
                                    break;
                                case 82:
                                    this.Z = typedArrayObtainStyledAttributes.getInt(index, this.Z);
                                    break;
                                case 83:
                                    this.f9025b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f9025b0);
                                    break;
                                case 84:
                                    this.f9023a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f9023a0);
                                    break;
                                case 85:
                                    this.f9029d0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f9029d0);
                                    break;
                                case 86:
                                    this.f9027c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f9027c0);
                                    break;
                                case 87:
                                    this.f9047m0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f9047m0);
                                    break;
                                case 88:
                                    this.f9049n0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f9049n0);
                                    break;
                                case 89:
                                    this.f9045l0 = typedArrayObtainStyledAttributes.getString(index);
                                    break;
                                case 90:
                                    this.f9036h = typedArrayObtainStyledAttributes.getBoolean(index, this.f9036h);
                                    break;
                                case 91:
                                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                    break;
                                default:
                                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
