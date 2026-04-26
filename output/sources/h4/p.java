package h4;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.Property;
import android.view.View;
import com.google.android.material.R$attr;
import com.google.android.material.R$integer;
import com.google.android.material.bottomappbar.BottomAppBar;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.util.ArrayList;
import q4.c0;
import q4.r;

/* JADX INFO: loaded from: classes2.dex */
public final class p {
    public static final e1.a B = t3.a.f7643c;
    public static final int C = R$attr.motionDurationLong2;
    public static final int D = R$attr.motionEasingEmphasizedInterpolator;
    public static final int E = R$attr.motionDurationMedium1;
    public static final int F = R$attr.motionEasingEmphasizedAccelerateInterpolator;
    public static final int[] G = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] H = {R.attr.state_hovered, R.attr.state_focused, R.attr.state_enabled};
    public static final int[] I = {R.attr.state_focused, R.attr.state_enabled};
    public static final int[] J = {R.attr.state_hovered, R.attr.state_enabled};
    public static final int[] K = {R.attr.state_enabled};
    public static final int[] L = new int[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r f5250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o f5251b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RippleDrawable f5252c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f5253d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RippleDrawable f5254e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5255f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f5257h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f5258i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f5259j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f5260k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public StateListAnimator f5261l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Animator f5262m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public t3.f f5263n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public t3.f f5264o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5266q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ArrayList f5268s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ArrayList f5269t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ArrayList f5270u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final FloatingActionButton f5271v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final r6.e f5272w;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5256g = true;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f5265p = 1.0f;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f5267r = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Rect f5273x = new Rect();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final RectF f5274y = new RectF();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final RectF f5275z = new RectF();
    public final Matrix A = new Matrix();

    public p(FloatingActionButton floatingActionButton, r6.e eVar) {
        this.f5271v = floatingActionButton;
        this.f5272w = eVar;
    }

    public final void a(float f9, Matrix matrix) {
        matrix.reset();
        if (this.f5271v.getDrawable() == null || this.f5266q == 0) {
            return;
        }
        RectF rectF = this.f5274y;
        RectF rectF2 = this.f5275z;
        rectF.set(0.0f, 0.0f, r0.getIntrinsicWidth(), r0.getIntrinsicHeight());
        int i9 = this.f5266q;
        rectF2.set(0.0f, 0.0f, i9, i9);
        matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
        int i10 = this.f5266q;
        matrix.postScale(f9, f9, i10 / 2.0f, i10 / 2.0f);
    }

    public final AnimatorSet b(t3.f fVar, float f9, float f10, float f11) {
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        float[] fArr = {f9};
        FloatingActionButton floatingActionButton = this.f5271v;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) property, fArr);
        fVar.f("opacity").a(objectAnimatorOfFloat);
        arrayList.add(objectAnimatorOfFloat);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.SCALE_X, f10);
        fVar.f("scale").a(objectAnimatorOfFloat2);
        int i9 = Build.VERSION.SDK_INT;
        if (i9 == 26) {
            objectAnimatorOfFloat2.setEvaluator(new n());
        }
        arrayList.add(objectAnimatorOfFloat2);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.SCALE_Y, f10);
        fVar.f("scale").a(objectAnimatorOfFloat3);
        if (i9 == 26) {
            objectAnimatorOfFloat3.setEvaluator(new n());
        }
        arrayList.add(objectAnimatorOfFloat3);
        Matrix matrix = this.A;
        a(f11, matrix);
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(floatingActionButton, new t3.e(), new m(this), new Matrix(matrix));
        fVar.f("iconScale").a(objectAnimatorOfObject);
        arrayList.add(objectAnimatorOfObject);
        AnimatorSet animatorSet = new AnimatorSet();
        o3.e.S(animatorSet, arrayList);
        return animatorSet;
    }

    public final AnimatorSet c(final float f9, final float f10, final float f11, int i9, int i10) {
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        FloatingActionButton floatingActionButton = this.f5271v;
        final float alpha = floatingActionButton.getAlpha();
        final float scaleX = floatingActionButton.getScaleX();
        final float scaleY = floatingActionButton.getScaleY();
        final float f12 = this.f5265p;
        final Matrix matrix = new Matrix(this.A);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: h4.j
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                p pVar = this.f5229a;
                pVar.getClass();
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float fB = t3.a.b(alpha, f9, 0.0f, 0.2f, fFloatValue);
                FloatingActionButton floatingActionButton2 = pVar.f5271v;
                floatingActionButton2.setAlpha(fB);
                float f13 = scaleX;
                float f14 = f10;
                floatingActionButton2.setScaleX(t3.a.a(f13, f14, fFloatValue));
                floatingActionButton2.setScaleY(t3.a.a(scaleY, f14, fFloatValue));
                float f15 = f12;
                float f16 = f11;
                pVar.f5265p = t3.a.a(f15, f16, fFloatValue);
                float fA = t3.a.a(f15, f16, fFloatValue);
                Matrix matrix2 = matrix;
                pVar.a(fA, matrix2);
                floatingActionButton2.setImageMatrix(matrix2);
            }
        });
        arrayList.add(valueAnimatorOfFloat);
        o3.e.S(animatorSet, arrayList);
        animatorSet.setDuration(o3.e.X(floatingActionButton.getContext(), i9, floatingActionButton.getContext().getResources().getInteger(R$integer.material_motion_duration_long_1)));
        animatorSet.setInterpolator(o3.e.Y(floatingActionButton.getContext(), i10, t3.a.f7642b));
        return animatorSet;
    }

    public final AnimatorSet d(float f9, float f10) {
        AnimatorSet animatorSet = new AnimatorSet();
        float[] fArr = {f9};
        FloatingActionButton floatingActionButton = this.f5271v;
        animatorSet.play(ObjectAnimator.ofFloat(floatingActionButton, "elevation", fArr).setDuration(0L)).with(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, f10).setDuration(100L));
        animatorSet.setInterpolator(B);
        return animatorSet;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void e(float f9, float f10, float f11) {
        int i9 = Build.VERSION.SDK_INT;
        FloatingActionButton floatingActionButton = this.f5271v;
        if (floatingActionButton.getStateListAnimator() == this.f5261l) {
            StateListAnimator stateListAnimator = new StateListAnimator();
            stateListAnimator.addState(G, d(f9, f11));
            stateListAnimator.addState(H, d(f9, f10));
            stateListAnimator.addState(I, d(f9, f10));
            stateListAnimator.addState(J, d(f9, f10));
            AnimatorSet animatorSet = new AnimatorSet();
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, "elevation", f9).setDuration(0L));
            if (i9 <= 24) {
                arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, floatingActionButton.getTranslationZ()).setDuration(100L));
            }
            arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, 0.0f).setDuration(100L));
            animatorSet.playSequentially((Animator[]) arrayList.toArray(new Animator[0]));
            animatorSet.setInterpolator(B);
            stateListAnimator.addState(K, animatorSet);
            stateListAnimator.addState(L, d(0.0f, 0.0f));
            this.f5261l = stateListAnimator;
            floatingActionButton.setStateListAnimator(stateListAnimator);
        }
        if (((FloatingActionButton) this.f5272w.f7338o).f3133x || (this.f5255f && floatingActionButton.getSizeDimension() < this.f5260k)) {
            i();
        }
    }

    public final void f() {
        ArrayList<i> arrayList = this.f5270u;
        if (arrayList != null) {
            for (i iVar : arrayList) {
                c6.c cVar = iVar.f5227a;
                cVar.getClass();
                q4.k kVar = ((BottomAppBar) cVar.f2583o).f2868i0;
                FloatingActionButton floatingActionButton = iVar.f5228b;
                kVar.t((floatingActionButton.getVisibility() == 0 && ((BottomAppBar) cVar.f2583o).f2873n0 == 1) ? floatingActionButton.getScaleY() : 0.0f);
            }
        }
    }

    public final void g() {
        ArrayList<i> arrayList = this.f5270u;
        if (arrayList != null) {
            for (i iVar : arrayList) {
                c6.c cVar = iVar.f5227a;
                cVar.getClass();
                if (((BottomAppBar) cVar.f2583o).f2873n0 == 1) {
                    FloatingActionButton floatingActionButton = iVar.f5228b;
                    float translationX = floatingActionButton.getTranslationX();
                    if (((BottomAppBar) cVar.f2583o).getTopEdgeTreatment().f2906u != translationX) {
                        ((BottomAppBar) cVar.f2583o).getTopEdgeTreatment().f2906u = translationX;
                        ((BottomAppBar) cVar.f2583o).f2868i0.invalidateSelf();
                    }
                    float fMax = Math.max(0.0f, -floatingActionButton.getTranslationY());
                    if (((BottomAppBar) cVar.f2583o).getTopEdgeTreatment().f2905t != fMax) {
                        ((BottomAppBar) cVar.f2583o).getTopEdgeTreatment().o(fMax);
                        ((BottomAppBar) cVar.f2583o).f2868i0.invalidateSelf();
                    }
                    ((BottomAppBar) cVar.f2583o).f2868i0.t(floatingActionButton.getVisibility() == 0 ? floatingActionButton.getScaleY() : 0.0f);
                }
            }
        }
    }

    public final void h(r rVar) {
        this.f5250a = rVar;
        o oVar = this.f5251b;
        if (oVar != null) {
            oVar.setShapeAppearanceModel(rVar);
        }
        Drawable.Callback callback = this.f5252c;
        if (callback instanceof c0) {
            ((c0) callback).setShapeAppearanceModel(rVar);
        }
        b bVar = this.f5253d;
        if (bVar != null) {
            bVar.f5218o = rVar;
            bVar.invalidateSelf();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i() {
        /*
            r11 = this;
            r6.e r0 = r11.f5272w
            java.lang.Object r1 = r0.f7338o
            com.google.android.material.floatingactionbutton.FloatingActionButton r1 = (com.google.android.material.floatingactionbutton.FloatingActionButton) r1
            boolean r1 = r1.f3133x
            r2 = 0
            com.google.android.material.floatingactionbutton.FloatingActionButton r3 = r11.f5271v
            android.graphics.Rect r4 = r11.f5273x
            if (r1 == 0) goto L48
            boolean r1 = r11.f5255f
            if (r1 == 0) goto L20
            int r1 = r11.f5260k
            int r5 = r3.getSizeDimension()
            int r1 = r1 - r5
            int r1 = r1 / 2
            int r2 = java.lang.Math.max(r1, r2)
        L20:
            boolean r1 = r11.f5256g
            if (r1 == 0) goto L2c
            float r1 = r3.getElevation()
            float r5 = r11.f5259j
            float r1 = r1 + r5
            goto L2d
        L2c:
            r1 = 0
        L2d:
            double r5 = (double) r1
            double r5 = java.lang.Math.ceil(r5)
            int r5 = (int) r5
            int r5 = java.lang.Math.max(r2, r5)
            r6 = 1069547520(0x3fc00000, float:1.5)
            float r1 = r1 * r6
            double r6 = (double) r1
            double r6 = java.lang.Math.ceil(r6)
            int r1 = (int) r6
            int r1 = java.lang.Math.max(r2, r1)
            r4.set(r5, r1, r5, r1)
            goto L62
        L48:
            boolean r1 = r11.f5255f
            if (r1 == 0) goto L5f
            int r1 = r3.getSizeDimension()
            int r5 = r11.f5260k
            if (r1 >= r5) goto L5f
            int r1 = r3.getSizeDimension()
            int r5 = r5 - r1
            int r5 = r5 / 2
            r4.set(r5, r5, r5, r5)
            goto L62
        L5f:
            r4.set(r2, r2, r2, r2)
        L62:
            android.graphics.drawable.RippleDrawable r1 = r11.f5254e
            java.lang.String r2 = "Didn't initialize content background"
            m8.b.j(r1, r2)
            java.lang.Object r1 = r0.f7338o
            com.google.android.material.floatingactionbutton.FloatingActionButton r1 = (com.google.android.material.floatingactionbutton.FloatingActionButton) r1
            boolean r1 = r1.f3133x
            if (r1 != 0) goto L8a
            boolean r1 = r11.f5255f
            if (r1 == 0) goto L7e
            int r1 = r3.getSizeDimension()
            int r2 = r11.f5260k
            if (r1 >= r2) goto L7e
            goto L8a
        L7e:
            android.graphics.drawable.RippleDrawable r1 = r11.f5254e
            if (r1 == 0) goto La1
            java.lang.Object r2 = r0.f7338o
            com.google.android.material.floatingactionbutton.FloatingActionButton r2 = (com.google.android.material.floatingactionbutton.FloatingActionButton) r2
            com.google.android.material.floatingactionbutton.FloatingActionButton.b(r2, r1)
            goto La1
        L8a:
            android.graphics.drawable.InsetDrawable r1 = new android.graphics.drawable.InsetDrawable
            android.graphics.drawable.RippleDrawable r6 = r11.f5254e
            int r7 = r4.left
            int r8 = r4.top
            int r9 = r4.right
            int r10 = r4.bottom
            r5 = r1
            r5.<init>(r6, r7, r8, r9, r10)
            java.lang.Object r2 = r0.f7338o
            com.google.android.material.floatingactionbutton.FloatingActionButton r2 = (com.google.android.material.floatingactionbutton.FloatingActionButton) r2
            com.google.android.material.floatingactionbutton.FloatingActionButton.b(r2, r1)
        La1:
            int r1 = r4.left
            int r2 = r4.top
            int r3 = r4.right
            int r4 = r4.bottom
            java.lang.Object r5 = r0.f7338o
            com.google.android.material.floatingactionbutton.FloatingActionButton r5 = (com.google.android.material.floatingactionbutton.FloatingActionButton) r5
            android.graphics.Rect r5 = r5.f3134y
            r5.set(r1, r2, r3, r4)
            java.lang.Object r0 = r0.f7338o
            com.google.android.material.floatingactionbutton.FloatingActionButton r0 = (com.google.android.material.floatingactionbutton.FloatingActionButton) r0
            int r5 = r0.f3131v
            int r1 = r1 + r5
            int r2 = r2 + r5
            int r3 = r3 + r5
            int r4 = r4 + r5
            r0.setPadding(r1, r2, r3, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: h4.p.i():void");
    }
}
