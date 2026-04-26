package x;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.graphics.Rect;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import androidx.constraintlayout.motion.widget.MotionHelper;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintHelper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f8608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8610c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f8611d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8612e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f8613f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f8614g;

    public u(Class cls, Class[] clsArr) {
        this.f8611d = null;
        this.f8612e = new HashSet();
        this.f8608a = new HashSet();
        this.f8609b = 0;
        this.f8610c = 0;
        this.f8614g = new HashSet();
        ((Set) this.f8612e).add(n5.t.a(cls));
        for (Class cls2 : clsArr) {
            g5.b.c(cls2, "Null interface");
            ((Set) this.f8612e).add(n5.t.a(cls2));
        }
    }

    public static void e(t.f fVar, t.f fVar2) {
        ArrayList<t.e> arrayList = fVar.f7603v0;
        HashMap map = new HashMap();
        map.put(fVar, fVar2);
        fVar2.f7603v0.clear();
        fVar2.h(fVar, map);
        for (t.e eVar : arrayList) {
            t.e aVar = eVar instanceof t.a ? new t.a() : eVar instanceof t.i ? new t.i() : eVar instanceof t.h ? new t.h() : eVar instanceof t.m ? new t.m() : eVar instanceof t.j ? new t.k() : new t.e();
            fVar2.f7603v0.add(aVar);
            t.e eVar2 = aVar.V;
            if (eVar2 != null) {
                ((t.o) eVar2).f7603v0.remove(aVar);
                aVar.E();
            }
            aVar.V = fVar2;
            map.put(eVar, aVar);
        }
        for (t.e eVar3 : arrayList) {
            ((t.e) map.get(eVar3)).h(eVar3, map);
        }
    }

    public static t.e f(t.f fVar, View view) {
        if (fVar.f7534h0 == view) {
            return fVar;
        }
        ArrayList arrayList = fVar.f7603v0;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            t.e eVar = (t.e) arrayList.get(i9);
            if (eVar.f7534h0 == view) {
                return eVar;
            }
        }
        return null;
    }

    public final void a(n5.k kVar) {
        if (!(!((Set) this.f8612e).contains(kVar.f6507a))) {
            throw new IllegalArgumentException("Components are not allowed to depend on interfaces they themselves provide.");
        }
        ((Set) this.f8608a).add(kVar);
    }

    public final n5.b b() {
        if (((n5.e) this.f8613f) != null) {
            return new n5.b((String) this.f8611d, new HashSet((Set) this.f8612e), new HashSet((Set) this.f8608a), this.f8609b, this.f8610c, (n5.e) this.f8613f, (Set) this.f8614g);
        }
        throw new IllegalStateException("Missing required property: factory.");
    }

    public final void c() {
        int i9;
        SparseArray sparseArray;
        int[] iArr;
        int childCount = ((MotionLayout) this.f8614g).getChildCount();
        ((MotionLayout) this.f8614g).N.clear();
        SparseArray sparseArray2 = new SparseArray();
        int[] iArr2 = new int[childCount];
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = ((MotionLayout) this.f8614g).getChildAt(i10);
            q qVar = new q(childAt);
            int id = childAt.getId();
            iArr2[i10] = id;
            sparseArray2.put(id, qVar);
            ((MotionLayout) this.f8614g).N.put(childAt, qVar);
        }
        int i11 = 0;
        while (i11 < childCount) {
            View childAt2 = ((MotionLayout) this.f8614g).getChildAt(i11);
            q qVar2 = (q) ((MotionLayout) this.f8614g).N.get(childAt2);
            if (qVar2 == null) {
                i9 = childCount;
                sparseArray = sparseArray2;
                iArr = iArr2;
            } else {
                z.m mVar = (z.m) this.f8608a;
                z zVar = qVar2.f8569f;
                if (mVar != null) {
                    t.e eVarF = f((t.f) this.f8611d, childAt2);
                    if (eVarF != null) {
                        Rect rectJ = MotionLayout.j((MotionLayout) this.f8614g, eVarF);
                        z.m mVar2 = (z.m) this.f8608a;
                        int width = ((MotionLayout) this.f8614g).getWidth();
                        int height = ((MotionLayout) this.f8614g).getHeight();
                        sparseArray = sparseArray2;
                        int i12 = mVar2.f9104d;
                        iArr = iArr2;
                        if (i12 != 0) {
                            q.h(rectJ, qVar2.f8564a, i12, width, height);
                        }
                        zVar.f8629p = 0.0f;
                        zVar.f8630q = 0.0f;
                        qVar2.g(zVar);
                        i9 = childCount;
                        zVar.h(rectJ.left, rectJ.top, rectJ.width(), rectJ.height());
                        z.h hVarH = mVar2.h(qVar2.f8566c);
                        zVar.a(hVarH);
                        z.j jVar = hVarH.f9016d;
                        qVar2.f8575l = jVar.f9071g;
                        qVar2.f8571h.c(rectJ, mVar2, i12, qVar2.f8566c);
                        qVar2.C = hVarH.f9018f.f9092i;
                        qVar2.E = jVar.f9074j;
                        qVar2.F = jVar.f9073i;
                        Context context = qVar2.f8565b.getContext();
                        int i13 = jVar.f9076l;
                        qVar2.G = i13 != -2 ? i13 != -1 ? i13 != 0 ? i13 != 1 ? i13 != 2 ? i13 != 4 ? i13 != 5 ? null : new OvershootInterpolator() : new BounceInterpolator() : new DecelerateInterpolator() : new AccelerateInterpolator() : new AccelerateDecelerateInterpolator() : new p(s.e.c(jVar.f9075k)) : AnimationUtils.loadInterpolator(context, jVar.f9077m);
                    } else {
                        i9 = childCount;
                        sparseArray = sparseArray2;
                        iArr = iArr2;
                        if (((MotionLayout) this.f8614g).f1019a0 != 0) {
                            Log.e("MotionLayout", e8.x.m() + "no widget for  " + e8.x.o(childAt2) + " (" + childAt2.getClass().getName() + ")");
                        }
                    }
                } else {
                    i9 = childCount;
                    sparseArray = sparseArray2;
                    iArr = iArr2;
                    ((MotionLayout) this.f8614g).getClass();
                }
                if (((z.m) this.f8613f) != null) {
                    t.e eVarF2 = f((t.f) this.f8612e, childAt2);
                    if (eVarF2 != null) {
                        Rect rectJ2 = MotionLayout.j((MotionLayout) this.f8614g, eVarF2);
                        z.m mVar3 = (z.m) this.f8613f;
                        int width2 = ((MotionLayout) this.f8614g).getWidth();
                        int height2 = ((MotionLayout) this.f8614g).getHeight();
                        int i14 = mVar3.f9104d;
                        if (i14 != 0) {
                            q.h(rectJ2, qVar2.f8564a, i14, width2, height2);
                            rectJ2 = qVar2.f8564a;
                        }
                        z zVar2 = qVar2.f8570g;
                        zVar2.f8629p = 1.0f;
                        zVar2.f8630q = 1.0f;
                        qVar2.g(zVar2);
                        zVar2.h(rectJ2.left, rectJ2.top, rectJ2.width(), rectJ2.height());
                        zVar2.a(mVar3.h(qVar2.f8566c));
                        qVar2.f8572i.c(rectJ2, mVar3, i14, qVar2.f8566c);
                    } else if (((MotionLayout) this.f8614g).f1019a0 != 0) {
                        Log.e("MotionLayout", e8.x.m() + "no widget for  " + e8.x.o(childAt2) + " (" + childAt2.getClass().getName() + ")");
                    }
                }
            }
            i11++;
            sparseArray2 = sparseArray;
            iArr2 = iArr;
            childCount = i9;
        }
        SparseArray sparseArray3 = sparseArray2;
        int[] iArr3 = iArr2;
        int i15 = 0;
        while (i15 < childCount) {
            SparseArray sparseArray4 = sparseArray3;
            q qVar3 = (q) sparseArray4.get(iArr3[i15]);
            int i16 = qVar3.f8569f.f8637x;
            if (i16 != -1) {
                q qVar4 = (q) sparseArray4.get(i16);
                qVar3.f8569f.j(qVar4, qVar4.f8569f);
                qVar3.f8570g.j(qVar4, qVar4.f8570g);
            }
            i15++;
            sparseArray3 = sparseArray4;
        }
    }

    public final void d(int i9, int i10) {
        int optimizationLevel = ((MotionLayout) this.f8614g).getOptimizationLevel();
        Object obj = this.f8614g;
        if (((MotionLayout) obj).I != ((MotionLayout) obj).getStartState()) {
            Object obj2 = this.f8608a;
            if (((z.m) obj2) != null) {
                ((MotionLayout) this.f8614g).h((t.f) this.f8611d, optimizationLevel, ((z.m) obj2).f9104d == 0 ? i9 : i10, ((z.m) obj2).f9104d == 0 ? i10 : i9);
            }
            MotionLayout motionLayout = (MotionLayout) this.f8614g;
            t.f fVar = (t.f) this.f8612e;
            Object obj3 = this.f8613f;
            int i11 = (((z.m) obj3) == null || ((z.m) obj3).f9104d == 0) ? i9 : i10;
            if (((z.m) obj3) == null || ((z.m) obj3).f9104d == 0) {
                i9 = i10;
            }
            motionLayout.h(fVar, optimizationLevel, i11, i9);
            return;
        }
        MotionLayout motionLayout2 = (MotionLayout) this.f8614g;
        t.f fVar2 = (t.f) this.f8612e;
        Object obj4 = this.f8613f;
        motionLayout2.h(fVar2, optimizationLevel, (((z.m) obj4) == null || ((z.m) obj4).f9104d == 0) ? i9 : i10, (((z.m) obj4) == null || ((z.m) obj4).f9104d == 0) ? i10 : i9);
        Object obj5 = this.f8608a;
        if (((z.m) obj5) != null) {
            MotionLayout motionLayout3 = (MotionLayout) this.f8614g;
            t.f fVar3 = (t.f) this.f8611d;
            int i12 = ((z.m) obj5).f9104d == 0 ? i9 : i10;
            if (((z.m) obj5).f9104d == 0) {
                i9 = i10;
            }
            motionLayout3.h(fVar3, optimizationLevel, i12, i9);
        }
    }

    public final void g(z.m mVar, z.m mVar2) {
        this.f8608a = mVar;
        this.f8613f = mVar2;
        this.f8611d = new t.f();
        t.f fVar = new t.f();
        this.f8612e = fVar;
        Object obj = this.f8611d;
        t.f fVar2 = (t.f) obj;
        Object obj2 = this.f8614g;
        boolean z2 = MotionLayout.S0;
        z.d dVar = ((MotionLayout) obj2).f1119p.f7568z0;
        fVar2.f7568z0 = dVar;
        fVar2.f7566x0.f7709f = dVar;
        z.d dVar2 = ((MotionLayout) obj2).f1119p.f7568z0;
        fVar.f7568z0 = dVar2;
        fVar.f7566x0.f7709f = dVar2;
        ((t.f) obj).f7603v0.clear();
        ((t.f) this.f8612e).f7603v0.clear();
        e(((MotionLayout) this.f8614g).f1119p, (t.f) this.f8611d);
        e(((MotionLayout) this.f8614g).f1119p, (t.f) this.f8612e);
        if (((MotionLayout) this.f8614g).R > 0.5d) {
            if (mVar != null) {
                j((t.f) this.f8611d, mVar);
            }
            j((t.f) this.f8612e, mVar2);
        } else {
            j((t.f) this.f8612e, mVar2);
            if (mVar != null) {
                j((t.f) this.f8611d, mVar);
            }
        }
        ((t.f) this.f8611d).A0 = ((MotionLayout) this.f8614g).e();
        t.f fVar3 = (t.f) this.f8611d;
        fVar3.w0.R(fVar3);
        ((t.f) this.f8612e).A0 = ((MotionLayout) this.f8614g).e();
        t.f fVar4 = (t.f) this.f8612e;
        fVar4.w0.R(fVar4);
        ViewGroup.LayoutParams layoutParams = ((MotionLayout) this.f8614g).getLayoutParams();
        if (layoutParams != null) {
            int i9 = layoutParams.width;
            t.d dVar3 = t.d.f7515o;
            if (i9 == -2) {
                ((t.f) this.f8611d).O(dVar3);
                ((t.f) this.f8612e).O(dVar3);
            }
            if (layoutParams.height == -2) {
                ((t.f) this.f8611d).P(dVar3);
                ((t.f) this.f8612e).P(dVar3);
            }
        }
    }

    public final void h(Context context, XmlResourceParser xmlResourceParser) {
        z.m mVar = new z.m();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i9 = 0; i9 < attributeCount; i9++) {
            String attributeName = xmlResourceParser.getAttributeName(i9);
            String attributeValue = xmlResourceParser.getAttributeValue(i9);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1) {
                    if (attributeValue.length() > 1) {
                        identifier = Integer.parseInt(attributeValue.substring(1));
                    } else {
                        Log.e("ConstraintLayoutStates", "error in parsing id");
                    }
                }
                mVar.k(context, xmlResourceParser);
                ((SparseArray) this.f8613f).put(identifier, mVar);
                return;
            }
        }
    }

    public final void i() {
        HashMap map;
        MotionLayout motionLayout = (MotionLayout) this.f8614g;
        int i9 = motionLayout.K;
        int i10 = motionLayout.L;
        int mode = View.MeasureSpec.getMode(i9);
        int mode2 = View.MeasureSpec.getMode(i10);
        MotionLayout motionLayout2 = (MotionLayout) this.f8614g;
        motionLayout2.C0 = mode;
        motionLayout2.D0 = mode2;
        d(i9, i10);
        int i11 = 0;
        if (!(((MotionLayout) this.f8614g).getParent() instanceof MotionLayout) || mode != 1073741824 || mode2 != 1073741824) {
            d(i9, i10);
            ((MotionLayout) this.f8614g).f1042y0 = ((t.f) this.f8611d).s();
            ((MotionLayout) this.f8614g).f1043z0 = ((t.f) this.f8611d).m();
            ((MotionLayout) this.f8614g).A0 = ((t.f) this.f8612e).s();
            ((MotionLayout) this.f8614g).B0 = ((t.f) this.f8612e).m();
            MotionLayout motionLayout3 = (MotionLayout) this.f8614g;
            motionLayout3.f1041x0 = (motionLayout3.f1042y0 == motionLayout3.A0 && motionLayout3.f1043z0 == motionLayout3.B0) ? false : true;
        }
        MotionLayout motionLayout4 = (MotionLayout) this.f8614g;
        int i12 = motionLayout4.f1042y0;
        int i13 = motionLayout4.f1043z0;
        int i14 = motionLayout4.C0;
        if (i14 == Integer.MIN_VALUE || i14 == 0) {
            i12 = (int) ((motionLayout4.E0 * (motionLayout4.A0 - i12)) + i12);
        }
        int i15 = motionLayout4.D0;
        if (i15 == Integer.MIN_VALUE || i15 == 0) {
            i13 = (int) ((motionLayout4.E0 * (motionLayout4.B0 - i13)) + i13);
        }
        int i16 = i13;
        t.f fVar = (t.f) this.f8611d;
        motionLayout4.g(i9, i10, i12, fVar.J0 || ((t.f) this.f8612e).J0, fVar.K0 || ((t.f) this.f8612e).K0, i16);
        MotionLayout motionLayout5 = (MotionLayout) this.f8614g;
        int childCount = motionLayout5.getChildCount();
        motionLayout5.M0.c();
        motionLayout5.V = true;
        SparseArray sparseArray = new SparseArray();
        int i17 = 0;
        while (true) {
            map = motionLayout5.N;
            if (i17 >= childCount) {
                break;
            }
            View childAt = motionLayout5.getChildAt(i17);
            sparseArray.put(childAt.getId(), (q) map.get(childAt));
            i17++;
        }
        int width = motionLayout5.getWidth();
        int height = motionLayout5.getHeight();
        c0 c0Var = motionLayout5.D.f8386c;
        int i18 = c0Var != null ? c0Var.f8380p : -1;
        if (i18 != -1) {
            for (int i19 = 0; i19 < childCount; i19++) {
                q qVar = (q) map.get(motionLayout5.getChildAt(i19));
                if (qVar != null) {
                    qVar.B = i18;
                }
            }
        }
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        int[] iArr = new int[map.size()];
        int i20 = 0;
        for (int i21 = 0; i21 < childCount; i21++) {
            q qVar2 = (q) map.get(motionLayout5.getChildAt(i21));
            int i22 = qVar2.f8569f.f8637x;
            if (i22 != -1) {
                sparseBooleanArray.put(i22, true);
                iArr[i20] = qVar2.f8569f.f8637x;
                i20++;
            }
        }
        if (motionLayout5.f1035q0 != null) {
            for (int i23 = 0; i23 < i20; i23++) {
                q qVar3 = (q) map.get(motionLayout5.findViewById(iArr[i23]));
                if (qVar3 != null) {
                    motionLayout5.D.f(qVar3);
                }
            }
            Iterator it = motionLayout5.f1035q0.iterator();
            while (it.hasNext()) {
                ((MotionHelper) it.next()).r(motionLayout5, map);
            }
            for (int i24 = 0; i24 < i20; i24++) {
                q qVar4 = (q) map.get(motionLayout5.findViewById(iArr[i24]));
                if (qVar4 != null) {
                    qVar4.i(width, height, motionLayout5.getNanoTime());
                }
            }
        } else {
            for (int i25 = 0; i25 < i20; i25++) {
                q qVar5 = (q) map.get(motionLayout5.findViewById(iArr[i25]));
                if (qVar5 != null) {
                    motionLayout5.D.f(qVar5);
                    qVar5.i(width, height, motionLayout5.getNanoTime());
                }
            }
        }
        for (int i26 = 0; i26 < childCount; i26++) {
            View childAt2 = motionLayout5.getChildAt(i26);
            q qVar6 = (q) map.get(childAt2);
            if (!sparseBooleanArray.get(childAt2.getId()) && qVar6 != null) {
                motionLayout5.D.f(qVar6);
                qVar6.i(width, height, motionLayout5.getNanoTime());
            }
        }
        c0 c0Var2 = motionLayout5.D.f8386c;
        float f9 = c0Var2 != null ? c0Var2.f8373i : 0.0f;
        if (f9 != 0.0f) {
            boolean z2 = ((double) f9) < 0.0d;
            float fAbs = Math.abs(f9);
            float fMax = -3.4028235E38f;
            float fMin = Float.MAX_VALUE;
            float fMax2 = -3.4028235E38f;
            float fMin2 = Float.MAX_VALUE;
            for (int i27 = 0; i27 < childCount; i27++) {
                q qVar7 = (q) map.get(motionLayout5.getChildAt(i27));
                if (!Float.isNaN(qVar7.f8575l)) {
                    for (int i28 = 0; i28 < childCount; i28++) {
                        q qVar8 = (q) map.get(motionLayout5.getChildAt(i28));
                        if (!Float.isNaN(qVar8.f8575l)) {
                            fMin = Math.min(fMin, qVar8.f8575l);
                            fMax = Math.max(fMax, qVar8.f8575l);
                        }
                    }
                    while (i11 < childCount) {
                        q qVar9 = (q) map.get(motionLayout5.getChildAt(i11));
                        if (!Float.isNaN(qVar9.f8575l)) {
                            qVar9.f8577n = 1.0f / (1.0f - fAbs);
                            if (z2) {
                                qVar9.f8576m = fAbs - (((fMax - qVar9.f8575l) / (fMax - fMin)) * fAbs);
                            } else {
                                qVar9.f8576m = fAbs - (((qVar9.f8575l - fMin) * fAbs) / (fMax - fMin));
                            }
                        }
                        i11++;
                    }
                    return;
                }
                z zVar = qVar7.f8570g;
                float f10 = zVar.f8631r;
                float f11 = zVar.f8632s;
                float f12 = z2 ? f11 - f10 : f11 + f10;
                fMin2 = Math.min(fMin2, f12);
                fMax2 = Math.max(fMax2, f12);
            }
            while (i11 < childCount) {
                q qVar10 = (q) map.get(motionLayout5.getChildAt(i11));
                z zVar2 = qVar10.f8570g;
                float f13 = zVar2.f8631r;
                float f14 = zVar2.f8632s;
                float f15 = z2 ? f14 - f13 : f14 + f13;
                qVar10.f8577n = 1.0f / (1.0f - fAbs);
                qVar10.f8576m = fAbs - (((f15 - fMin2) * fAbs) / (fMax2 - fMin2));
                i11++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(t.f fVar, z.m mVar) {
        z.h hVar;
        z.h hVar2;
        SparseArray sparseArray = new SparseArray();
        z.n nVar = new z.n();
        sparseArray.clear();
        sparseArray.put(0, fVar);
        sparseArray.put(((MotionLayout) this.f8614g).getId(), fVar);
        if (mVar != null && mVar.f9104d != 0) {
            MotionLayout motionLayout = (MotionLayout) this.f8614g;
            t.f fVar2 = (t.f) this.f8612e;
            int optimizationLevel = motionLayout.getOptimizationLevel();
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(((MotionLayout) this.f8614g).getHeight(), 1073741824);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(((MotionLayout) this.f8614g).getWidth(), 1073741824);
            boolean z2 = MotionLayout.S0;
            motionLayout.h(fVar2, optimizationLevel, iMakeMeasureSpec, iMakeMeasureSpec2);
        }
        for (t.e eVar : fVar.f7603v0) {
            eVar.f7538j0 = true;
            sparseArray.put(((View) eVar.f7534h0).getId(), eVar);
        }
        for (t.e eVar2 : fVar.f7603v0) {
            View view = (View) eVar2.f7534h0;
            int id = view.getId();
            HashMap map = mVar.f9107g;
            if (map.containsKey(Integer.valueOf(id)) && (hVar2 = (z.h) map.get(Integer.valueOf(id))) != null) {
                hVar2.a(nVar);
            }
            eVar2.Q(mVar.h(view.getId()).f9017e.f9026c);
            eVar2.N(mVar.h(view.getId()).f9017e.f9028d);
            if (view instanceof ConstraintHelper) {
                ConstraintHelper constraintHelper = (ConstraintHelper) view;
                int id2 = constraintHelper.getId();
                HashMap map2 = mVar.f9107g;
                if (map2.containsKey(Integer.valueOf(id2)) && (hVar = (z.h) map2.get(Integer.valueOf(id2))) != null && (eVar2 instanceof t.k)) {
                    constraintHelper.l(hVar, (t.k) eVar2, nVar, sparseArray);
                }
                if (view instanceof Barrier) {
                    ((Barrier) view).q();
                }
            }
            nVar.resolveLayoutDirection(((MotionLayout) this.f8614g).getLayoutDirection());
            MotionLayout motionLayout2 = (MotionLayout) this.f8614g;
            boolean z8 = MotionLayout.S0;
            motionLayout2.a(false, view, eVar2, nVar, sparseArray);
            if (mVar.h(view.getId()).f9015c.f9080c == 1) {
                eVar2.f7536i0 = view.getVisibility();
            } else {
                eVar2.f7536i0 = mVar.h(view.getId()).f9015c.f9079b;
            }
        }
        for (t.e eVar3 : fVar.f7603v0) {
            if (eVar3 instanceof t.n) {
                ConstraintHelper constraintHelper2 = (ConstraintHelper) eVar3.f7534h0;
                t.j jVar = (t.j) eVar3;
                constraintHelper2.p(jVar, sparseArray);
                t.n nVar2 = (t.n) jVar;
                for (int i9 = 0; i9 < nVar2.w0; i9++) {
                    t.e eVar4 = nVar2.f7598v0[i9];
                    if (eVar4 != null) {
                        eVar4.G = true;
                    }
                }
            }
        }
    }

    public u(n5.t tVar, n5.t[] tVarArr) {
        this.f8611d = null;
        this.f8612e = new HashSet();
        this.f8608a = new HashSet();
        this.f8609b = 0;
        this.f8610c = 0;
        this.f8614g = new HashSet();
        ((Set) this.f8612e).add(tVar);
        for (n5.t tVar2 : tVarArr) {
            g5.b.c(tVar2, "Null interface");
        }
        Collections.addAll((Set) this.f8612e, tVarArr);
    }

    public u(MotionLayout motionLayout) {
        this.f8614g = motionLayout;
        this.f8611d = new t.f();
        this.f8612e = new t.f();
        this.f8608a = null;
        this.f8613f = null;
    }
}
