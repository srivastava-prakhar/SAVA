package x;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.R$id;
import androidx.constraintlayout.widget.R$styleable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8477a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8481e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f8482f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final z.h f8483g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8486j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f8487k;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Context f8491o;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8478b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8479c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8480d = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8484h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8485i = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8488l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f8489m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8490n = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8492p = -1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f8493q = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f8494r = -1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8495s = -1;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f8496t = -1;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f8497u = -1;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public g0(android.content.Context r11, android.content.res.XmlResourceParser r12) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: x.g0.<init>(android.content.Context, android.content.res.XmlResourceParser):void");
    }

    public final void a(androidx.appcompat.widget.a0 a0Var, MotionLayout motionLayout, int i9, z.m mVar, View... viewArr) {
        Interpolator interpolatorLoadInterpolator;
        Interpolator interpolator;
        if (this.f8479c) {
            return;
        }
        int i10 = this.f8481e;
        h hVar = this.f8482f;
        int i11 = 2;
        int i12 = 0;
        if (i10 != 2) {
            z.h hVar2 = this.f8483g;
            if (i10 == 1) {
                int[] constraintSetIds = motionLayout.getConstraintSetIds();
                int i13 = 0;
                while (i13 < constraintSetIds.length) {
                    int i14 = constraintSetIds[i13];
                    if (i14 != i9) {
                        d0 d0Var = motionLayout.D;
                        z.m mVarB = d0Var == null ? null : d0Var.b(i14);
                        int length = viewArr.length;
                        for (int i15 = i12; i15 < length; i15++) {
                            z.h hVarI = mVarB.i(viewArr[i15].getId());
                            if (hVar2 != null) {
                                z.g gVar = hVar2.f9020h;
                                if (gVar != null) {
                                    gVar.e(hVarI);
                                }
                                hVarI.f9019g.putAll(hVar2.f9019g);
                            }
                        }
                    }
                    i13++;
                    i12 = 0;
                }
            }
            z.m mVar2 = new z.m();
            HashMap map = mVar2.f9107g;
            map.clear();
            for (Integer num : mVar.f9107g.keySet()) {
                z.h hVar3 = (z.h) mVar.f9107g.get(num);
                if (hVar3 != null) {
                    map.put(num, hVar3.clone());
                }
            }
            for (View view : viewArr) {
                z.h hVarI2 = mVar2.i(view.getId());
                if (hVar2 != null) {
                    z.g gVar2 = hVar2.f9020h;
                    if (gVar2 != null) {
                        gVar2.e(hVarI2);
                    }
                    hVarI2.f9019g.putAll(hVar2.f9019g);
                }
            }
            motionLayout.A(i9, mVar2);
            int i16 = R$id.view_transition;
            motionLayout.A(i16, mVar);
            motionLayout.w(i16);
            c0 c0Var = new c0(motionLayout.D, i16, i9);
            for (View view2 : viewArr) {
                int i17 = this.f8484h;
                if (i17 != -1) {
                    c0Var.f8372h = Math.max(i17, 8);
                }
                c0Var.f8380p = this.f8480d;
                int i18 = this.f8488l;
                String str = this.f8489m;
                int i19 = this.f8490n;
                c0Var.f8369e = i18;
                c0Var.f8370f = str;
                c0Var.f8371g = i19;
                int id = view2.getId();
                if (hVar != null) {
                    ArrayList arrayList = (ArrayList) hVar.f8499a.get(-1);
                    h hVar4 = new h();
                    hVar4.f8499a = new HashMap();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        c cVarB = ((c) it.next()).clone();
                        cVarB.f8362b = id;
                        hVar4.b(cVarB);
                    }
                    c0Var.f8375k.add(hVar4);
                }
            }
            motionLayout.setTransition(c0Var);
            androidx.activity.p pVar = new androidx.activity.p(i11, this, viewArr);
            motionLayout.k(1.0f);
            motionLayout.I0 = pVar;
            return;
        }
        View view3 = viewArr[0];
        q qVar = new q(view3);
        z zVar = qVar.f8569f;
        zVar.f8629p = 0.0f;
        zVar.f8630q = 0.0f;
        qVar.H = true;
        zVar.h(view3.getX(), view3.getY(), view3.getWidth(), view3.getHeight());
        qVar.f8570g.h(view3.getX(), view3.getY(), view3.getWidth(), view3.getHeight());
        o oVar = qVar.f8571h;
        oVar.getClass();
        view3.getX();
        view3.getY();
        view3.getWidth();
        view3.getHeight();
        oVar.f8552p = view3.getVisibility();
        oVar.f8554r = view3.getVisibility() != 0 ? 0.0f : view3.getAlpha();
        oVar.f8555s = view3.getElevation();
        oVar.f8556t = view3.getRotation();
        oVar.f8557u = view3.getRotationX();
        oVar.f8550n = view3.getRotationY();
        oVar.f8558v = view3.getScaleX();
        oVar.f8559w = view3.getScaleY();
        oVar.f8560x = view3.getPivotX();
        oVar.f8561y = view3.getPivotY();
        oVar.f8562z = view3.getTranslationX();
        oVar.A = view3.getTranslationY();
        oVar.B = view3.getTranslationZ();
        o oVar2 = qVar.f8572i;
        oVar2.getClass();
        view3.getX();
        view3.getY();
        view3.getWidth();
        view3.getHeight();
        oVar2.f8552p = view3.getVisibility();
        oVar2.f8554r = view3.getVisibility() == 0 ? view3.getAlpha() : 0.0f;
        oVar2.f8555s = view3.getElevation();
        oVar2.f8556t = view3.getRotation();
        oVar2.f8557u = view3.getRotationX();
        oVar2.f8550n = view3.getRotationY();
        oVar2.f8558v = view3.getScaleX();
        oVar2.f8559w = view3.getScaleY();
        oVar2.f8560x = view3.getPivotX();
        oVar2.f8561y = view3.getPivotY();
        oVar2.f8562z = view3.getTranslationX();
        oVar2.A = view3.getTranslationY();
        oVar2.B = view3.getTranslationZ();
        ArrayList arrayList2 = (ArrayList) hVar.f8499a.get(-1);
        if (arrayList2 != null) {
            qVar.f8586w.addAll(arrayList2);
        }
        qVar.i(motionLayout.getWidth(), motionLayout.getHeight(), System.nanoTime());
        int i20 = this.f8484h;
        int i21 = this.f8485i;
        int i22 = this.f8478b;
        Context context = motionLayout.getContext();
        int i23 = this.f8488l;
        if (i23 == -2) {
            interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(context, this.f8490n);
        } else if (i23 == -1) {
            interpolatorLoadInterpolator = new a0(this, s.e.c(this.f8489m), 1);
        } else if (i23 == 0) {
            interpolatorLoadInterpolator = new AccelerateDecelerateInterpolator();
        } else if (i23 == 1) {
            interpolatorLoadInterpolator = new AccelerateInterpolator();
        } else if (i23 == 2) {
            interpolatorLoadInterpolator = new DecelerateInterpolator();
        } else if (i23 == 4) {
            interpolatorLoadInterpolator = new BounceInterpolator();
        } else if (i23 == 5) {
            interpolatorLoadInterpolator = new OvershootInterpolator();
        } else {
            if (i23 != 6) {
                interpolator = null;
                new f0(a0Var, qVar, i20, i21, i22, interpolator, this.f8492p, this.f8493q);
            }
            interpolatorLoadInterpolator = new AnticipateInterpolator();
        }
        interpolator = interpolatorLoadInterpolator;
        new f0(a0Var, qVar, i20, i21, i22, interpolator, this.f8492p, this.f8493q);
    }

    public final boolean b(View view) {
        int i9 = this.f8494r;
        boolean z2 = i9 == -1 || view.getTag(i9) != null;
        int i10 = this.f8495s;
        return z2 && (i10 == -1 || view.getTag(i10) == null);
    }

    public final boolean c(View view) {
        String str;
        if (view == null) {
            return false;
        }
        if ((this.f8486j == -1 && this.f8487k == null) || !b(view)) {
            return false;
        }
        if (view.getId() == this.f8486j) {
            return true;
        }
        return this.f8487k != null && (view.getLayoutParams() instanceof z.c) && (str = ((z.c) view.getLayoutParams()).Y) != null && str.matches(this.f8487k);
    }

    public final void d(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.ViewTransition);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            if (index == R$styleable.ViewTransition_android_id) {
                this.f8477a = typedArrayObtainStyledAttributes.getResourceId(index, this.f8477a);
            } else if (index == R$styleable.ViewTransition_motionTarget) {
                if (MotionLayout.S0) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f8486j);
                    this.f8486j = resourceId;
                    if (resourceId == -1) {
                        this.f8487k = typedArrayObtainStyledAttributes.getString(index);
                    }
                } else if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                    this.f8487k = typedArrayObtainStyledAttributes.getString(index);
                } else {
                    this.f8486j = typedArrayObtainStyledAttributes.getResourceId(index, this.f8486j);
                }
            } else if (index == R$styleable.ViewTransition_onStateTransition) {
                this.f8478b = typedArrayObtainStyledAttributes.getInt(index, this.f8478b);
            } else if (index == R$styleable.ViewTransition_transitionDisable) {
                this.f8479c = typedArrayObtainStyledAttributes.getBoolean(index, this.f8479c);
            } else if (index == R$styleable.ViewTransition_pathMotionArc) {
                this.f8480d = typedArrayObtainStyledAttributes.getInt(index, this.f8480d);
            } else if (index == R$styleable.ViewTransition_duration) {
                this.f8484h = typedArrayObtainStyledAttributes.getInt(index, this.f8484h);
            } else if (index == R$styleable.ViewTransition_upDuration) {
                this.f8485i = typedArrayObtainStyledAttributes.getInt(index, this.f8485i);
            } else if (index == R$styleable.ViewTransition_viewTransitionMode) {
                this.f8481e = typedArrayObtainStyledAttributes.getInt(index, this.f8481e);
            } else if (index == R$styleable.ViewTransition_motionInterpolator) {
                int i10 = typedArrayObtainStyledAttributes.peekValue(index).type;
                if (i10 == 1) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    this.f8490n = resourceId2;
                    if (resourceId2 != -1) {
                        this.f8488l = -2;
                    }
                } else if (i10 == 3) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f8489m = string;
                    if (string == null || string.indexOf("/") <= 0) {
                        this.f8488l = -1;
                    } else {
                        this.f8490n = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        this.f8488l = -2;
                    }
                } else {
                    this.f8488l = typedArrayObtainStyledAttributes.getInteger(index, this.f8488l);
                }
            } else if (index == R$styleable.ViewTransition_setsTag) {
                this.f8492p = typedArrayObtainStyledAttributes.getResourceId(index, this.f8492p);
            } else if (index == R$styleable.ViewTransition_clearsTag) {
                this.f8493q = typedArrayObtainStyledAttributes.getResourceId(index, this.f8493q);
            } else if (index == R$styleable.ViewTransition_ifTagSet) {
                this.f8494r = typedArrayObtainStyledAttributes.getResourceId(index, this.f8494r);
            } else if (index == R$styleable.ViewTransition_ifTagNotSet) {
                this.f8495s = typedArrayObtainStyledAttributes.getResourceId(index, this.f8495s);
            } else if (index == R$styleable.ViewTransition_SharedValueId) {
                this.f8497u = typedArrayObtainStyledAttributes.getResourceId(index, this.f8497u);
            } else if (index == R$styleable.ViewTransition_SharedValue) {
                this.f8496t = typedArrayObtainStyledAttributes.getInteger(index, this.f8496t);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final String toString() {
        return "ViewTransition(" + e8.x.n(this.f8491o, this.f8477a) + ")";
    }
}
