package x;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.MotionEvent;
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
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.R$styleable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MotionLayout f8384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z.t f8385b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c0 f8386c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f8387d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c0 f8388e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f8389f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final SparseArray f8390g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f8391h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final SparseIntArray f8392i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8393j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8394k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public MotionEvent f8395l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f8396m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f8397n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public v f8398o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f8399p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final androidx.appcompat.widget.a0 f8400q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f8401r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8402s;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public d0(android.content.Context r17, androidx.constraintlayout.motion.widget.MotionLayout r18, int r19) {
        /*
            Method dump skipped, instruction units count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: x.d0.<init>(android.content.Context, androidx.constraintlayout.motion.widget.MotionLayout, int):void");
    }

    public static int d(Context context, String str) {
        int identifier;
        if (str.contains("/")) {
            identifier = context.getResources().getIdentifier(str.substring(str.indexOf(47) + 1), "id", context.getPackageName());
        } else {
            identifier = -1;
        }
        if (identifier != -1) {
            return identifier;
        }
        if (str.length() > 1) {
            return Integer.parseInt(str.substring(1));
        }
        Log.e("MotionScene", "error in parsing id");
        return identifier;
    }

    public final boolean a(int i9, MotionLayout motionLayout) {
        c0 c0Var;
        if (this.f8398o != null) {
            return false;
        }
        for (c0 c0Var2 : this.f8387d) {
            int i10 = c0Var2.f8378n;
            if (i10 != 0 && ((c0Var = this.f8386c) != c0Var2 || (c0Var.f8382r & 2) == 0)) {
                int i11 = c0Var2.f8368d;
                y yVar = y.f8625q;
                y yVar2 = y.f8624p;
                y yVar3 = y.f8623o;
                if (i9 == i11 && (i10 == 4 || i10 == 2)) {
                    motionLayout.setState(yVar);
                    motionLayout.setTransition(c0Var2);
                    if (c0Var2.f8378n == 4) {
                        motionLayout.k(1.0f);
                        motionLayout.I0 = null;
                        motionLayout.setState(yVar3);
                        motionLayout.setState(yVar2);
                    } else {
                        motionLayout.setProgress(1.0f);
                        motionLayout.m(true);
                        motionLayout.setState(yVar3);
                        motionLayout.setState(yVar2);
                        motionLayout.setState(yVar);
                        motionLayout.t();
                    }
                    return true;
                }
                if (i9 == c0Var2.f8367c && (i10 == 3 || i10 == 1)) {
                    motionLayout.setState(yVar);
                    motionLayout.setTransition(c0Var2);
                    if (c0Var2.f8378n == 3) {
                        motionLayout.k(0.0f);
                        motionLayout.setState(yVar3);
                        motionLayout.setState(yVar2);
                    } else {
                        motionLayout.setProgress(0.0f);
                        motionLayout.m(true);
                        motionLayout.setState(yVar3);
                        motionLayout.setState(yVar2);
                        motionLayout.setState(yVar);
                        motionLayout.t();
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final z.m b(int i9) {
        int iA;
        z.t tVar = this.f8385b;
        if (tVar != null && (iA = tVar.a(i9)) != -1) {
            i9 = iA;
        }
        SparseArray sparseArray = this.f8390g;
        if (sparseArray.get(i9) != null) {
            return (z.m) sparseArray.get(i9);
        }
        Log.e("MotionScene", "Warning could not find ConstraintSet id/" + e8.x.n(this.f8384a.getContext(), i9) + " In MotionScene");
        return (z.m) sparseArray.get(sparseArray.keyAt(0));
    }

    public final int c() {
        c0 c0Var = this.f8386c;
        return c0Var != null ? c0Var.f8372h : this.f8393j;
    }

    public final Interpolator e() {
        c0 c0Var = this.f8386c;
        int i9 = c0Var.f8369e;
        if (i9 == -2) {
            return AnimationUtils.loadInterpolator(this.f8384a.getContext(), this.f8386c.f8371g);
        }
        if (i9 == -1) {
            return new a0(this, s.e.c(c0Var.f8370f), 0);
        }
        if (i9 == 0) {
            return new AccelerateDecelerateInterpolator();
        }
        if (i9 == 1) {
            return new AccelerateInterpolator();
        }
        if (i9 == 2) {
            return new DecelerateInterpolator();
        }
        if (i9 == 4) {
            return new BounceInterpolator();
        }
        if (i9 == 5) {
            return new OvershootInterpolator();
        }
        if (i9 != 6) {
            return null;
        }
        return new AnticipateInterpolator();
    }

    public final void f(q qVar) {
        c0 c0Var = this.f8386c;
        if (c0Var != null) {
            Iterator it = c0Var.f8375k.iterator();
            while (it.hasNext()) {
                ((h) it.next()).a(qVar);
            }
        } else {
            c0 c0Var2 = this.f8388e;
            if (c0Var2 != null) {
                Iterator it2 = c0Var2.f8375k.iterator();
                while (it2.hasNext()) {
                    ((h) it2.next()).a(qVar);
                }
            }
        }
    }

    public final float g() {
        e0 e0Var;
        c0 c0Var = this.f8386c;
        if (c0Var == null || (e0Var = c0Var.f8376l) == null) {
            return 0.0f;
        }
        return e0Var.f8437t;
    }

    public final int h() {
        c0 c0Var = this.f8386c;
        if (c0Var == null) {
            return -1;
        }
        return c0Var.f8368d;
    }

    public final int i(Context context, XmlResourceParser xmlResourceParser) {
        String attributeValue;
        z.m mVar = new z.m();
        mVar.f9106f = false;
        int attributeCount = xmlResourceParser.getAttributeCount();
        int iD = -1;
        int iD2 = -1;
        for (int i9 = 0; i9 < attributeCount; i9++) {
            String attributeName = xmlResourceParser.getAttributeName(i9);
            attributeValue = xmlResourceParser.getAttributeValue(i9);
            attributeName.getClass();
            switch (attributeName) {
                case "deriveConstraintsFrom":
                    iD2 = d(context, attributeValue);
                    break;
                case "constraintRotate":
                    try {
                        mVar.f9104d = Integer.parseInt(attributeValue);
                        break;
                    } catch (NumberFormatException unused) {
                        attributeValue.getClass();
                        switch (attributeValue) {
                            case "x_left":
                                mVar.f9104d = 4;
                                break;
                            case "left":
                                mVar.f9104d = 2;
                                break;
                            case "none":
                                mVar.f9104d = 0;
                                break;
                            case "right":
                                mVar.f9104d = 1;
                                break;
                            case "x_right":
                                mVar.f9104d = 3;
                                break;
                        }
                    }
                    break;
                case "id":
                    iD = d(context, attributeValue);
                    int iIndexOf = attributeValue.indexOf(47);
                    if (iIndexOf >= 0) {
                        attributeValue = attributeValue.substring(iIndexOf + 1);
                    }
                    this.f8391h.put(attributeValue, Integer.valueOf(iD));
                    mVar.f9101a = e8.x.n(context, iD);
                    break;
                case "stateLabels":
                    mVar.f9103c = attributeValue.split(",");
                    int i10 = 0;
                    while (true) {
                        String[] strArr = mVar.f9103c;
                        if (i10 < strArr.length) {
                            strArr[i10] = strArr[i10].trim();
                            i10++;
                        }
                    }
                    break;
            }
        }
        if (iD != -1) {
            int i11 = this.f8384a.f1019a0;
            mVar.k(context, xmlResourceParser);
            if (iD2 != -1) {
                this.f8392i.put(iD, iD2);
            }
            this.f8390g.put(iD, mVar);
        }
        return iD;
    }

    public final int j(Context context, int i9) {
        XmlResourceParser xml = context.getResources().getXml(i9);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                String name = xml.getName();
                if (2 == eventType && "ConstraintSet".equals(name)) {
                    return i(context, xml);
                }
            }
            return -1;
        } catch (IOException e9) {
            Log.e("MotionScene", "Error parsing resource: " + i9, e9);
            return -1;
        } catch (XmlPullParserException e10) {
            Log.e("MotionScene", "Error parsing resource: " + i9, e10);
            return -1;
        }
    }

    public final void k(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.include);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            if (index == R$styleable.include_constraintSet) {
                j(context, typedArrayObtainStyledAttributes.getResourceId(index, -1));
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void l(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.MotionScene);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            if (index == R$styleable.MotionScene_defaultDuration) {
                int i10 = typedArrayObtainStyledAttributes.getInt(index, this.f8393j);
                this.f8393j = i10;
                if (i10 < 8) {
                    this.f8393j = 8;
                }
            } else if (index == R$styleable.MotionScene_layoutDuringTransition) {
                this.f8394k = typedArrayObtainStyledAttributes.getInteger(index, 0);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void m(int i9, MotionLayout motionLayout) {
        SparseArray sparseArray = this.f8390g;
        z.m mVar = (z.m) sparseArray.get(i9);
        mVar.f9102b = mVar.f9101a;
        int i10 = this.f8392i.get(i9);
        HashMap map = mVar.f9107g;
        if (i10 > 0) {
            m(i10, motionLayout);
            z.m mVar2 = (z.m) sparseArray.get(i10);
            if (mVar2 == null) {
                Log.e("MotionScene", "ERROR! invalid deriveConstraintsFrom: @id/" + e8.x.n(this.f8384a.getContext(), i10));
                return;
            }
            mVar.f9102b += "/" + mVar2.f9102b;
            HashMap map2 = mVar2.f9107g;
            for (Integer num : map2.keySet()) {
                num.getClass();
                z.h hVar = (z.h) map2.get(num);
                if (!map.containsKey(num)) {
                    map.put(num, new z.h());
                }
                z.h hVar2 = (z.h) map.get(num);
                if (hVar2 != null) {
                    z.i iVar = hVar2.f9017e;
                    if (!iVar.f9024b) {
                        iVar.a(hVar.f9017e);
                    }
                    z.k kVar = hVar2.f9015c;
                    if (!kVar.f9078a) {
                        z.k kVar2 = hVar.f9015c;
                        kVar.f9078a = kVar2.f9078a;
                        kVar.f9079b = kVar2.f9079b;
                        kVar.f9081d = kVar2.f9081d;
                        kVar.f9082e = kVar2.f9082e;
                        kVar.f9080c = kVar2.f9080c;
                    }
                    z.l lVar = hVar2.f9018f;
                    if (!lVar.f9084a) {
                        lVar.a(hVar.f9018f);
                    }
                    z.j jVar = hVar2.f9016d;
                    if (!jVar.f9065a) {
                        jVar.a(hVar.f9016d);
                    }
                    for (String str : hVar.f9019g.keySet()) {
                        if (!hVar2.f9019g.containsKey(str)) {
                            hVar2.f9019g.put(str, (z.a) hVar.f9019g.get(str));
                        }
                    }
                }
            }
        } else {
            mVar.f9102b = a6.f.q(new StringBuilder(), mVar.f9102b, "  layout");
            int childCount = motionLayout.getChildCount();
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = motionLayout.getChildAt(i11);
                z.c cVar = (z.c) childAt.getLayoutParams();
                int id = childAt.getId();
                if (mVar.f9106f && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (!map.containsKey(Integer.valueOf(id))) {
                    map.put(Integer.valueOf(id), new z.h());
                }
                z.h hVar3 = (z.h) map.get(Integer.valueOf(id));
                if (hVar3 != null) {
                    z.i iVar2 = hVar3.f9017e;
                    if (!iVar2.f9024b) {
                        hVar3.c(id, cVar);
                        if (childAt instanceof ConstraintHelper) {
                            iVar2.f9041j0 = ((ConstraintHelper) childAt).getReferencedIds();
                            if (childAt instanceof Barrier) {
                                Barrier barrier = (Barrier) childAt;
                                iVar2.f9051o0 = barrier.getAllowsGoneWidget();
                                iVar2.f9035g0 = barrier.getType();
                                iVar2.f9037h0 = barrier.getMargin();
                            }
                        }
                        iVar2.f9024b = true;
                    }
                    z.k kVar3 = hVar3.f9015c;
                    if (!kVar3.f9078a) {
                        kVar3.f9079b = childAt.getVisibility();
                        kVar3.f9081d = childAt.getAlpha();
                        kVar3.f9078a = true;
                    }
                    z.l lVar2 = hVar3.f9018f;
                    if (!lVar2.f9084a) {
                        lVar2.f9084a = true;
                        lVar2.f9085b = childAt.getRotation();
                        lVar2.f9086c = childAt.getRotationX();
                        lVar2.f9087d = childAt.getRotationY();
                        lVar2.f9088e = childAt.getScaleX();
                        lVar2.f9089f = childAt.getScaleY();
                        float pivotX = childAt.getPivotX();
                        float pivotY = childAt.getPivotY();
                        if (pivotX != 0.0d || pivotY != 0.0d) {
                            lVar2.f9090g = pivotX;
                            lVar2.f9091h = pivotY;
                        }
                        lVar2.f9093j = childAt.getTranslationX();
                        lVar2.f9094k = childAt.getTranslationY();
                        lVar2.f9095l = childAt.getTranslationZ();
                        if (lVar2.f9096m) {
                            lVar2.f9097n = childAt.getElevation();
                        }
                    }
                }
            }
        }
        for (z.h hVar4 : map.values()) {
            if (hVar4.f9020h != null) {
                if (hVar4.f9014b == null) {
                    hVar4.f9020h.e(mVar.i(hVar4.f9013a));
                } else {
                    Iterator it = map.keySet().iterator();
                    while (it.hasNext()) {
                        z.h hVarI = mVar.i(((Integer) it.next()).intValue());
                        String str2 = hVarI.f9017e.f9045l0;
                        if (str2 != null && hVar4.f9014b.matches(str2)) {
                            hVar4.f9020h.e(hVarI);
                            hVarI.f9019g.putAll((HashMap) hVar4.f9019g.clone());
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(int r9, int r10) {
        /*
            r8 = this;
            z.t r0 = r8.f8385b
            r1 = -1
            if (r0 == 0) goto L18
            int r0 = r0.a(r9)
            if (r0 == r1) goto Lc
            goto Ld
        Lc:
            r0 = r9
        Ld:
            z.t r2 = r8.f8385b
            int r2 = r2.a(r10)
            if (r2 == r1) goto L16
            goto L1a
        L16:
            r2 = r10
            goto L1a
        L18:
            r0 = r9
            goto L16
        L1a:
            x.c0 r3 = r8.f8386c
            if (r3 == 0) goto L27
            int r4 = r3.f8367c
            if (r4 != r10) goto L27
            int r3 = r3.f8368d
            if (r3 != r9) goto L27
            return
        L27:
            java.util.ArrayList r3 = r8.f8387d
            java.util.Iterator r4 = r3.iterator()
        L2d:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L53
            java.lang.Object r5 = r4.next()
            x.c0 r5 = (x.c0) r5
            int r6 = r5.f8367c
            if (r6 != r2) goto L41
            int r7 = r5.f8368d
            if (r7 == r0) goto L47
        L41:
            if (r6 != r10) goto L2d
            int r6 = r5.f8368d
            if (r6 != r9) goto L2d
        L47:
            r8.f8386c = r5
            x.e0 r9 = r5.f8376l
            if (r9 == 0) goto L52
            boolean r10 = r8.f8399p
            r9.c(r10)
        L52:
            return
        L53:
            x.c0 r9 = r8.f8388e
            java.util.ArrayList r4 = r8.f8389f
            java.util.Iterator r4 = r4.iterator()
        L5b:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L6d
            java.lang.Object r5 = r4.next()
            x.c0 r5 = (x.c0) r5
            int r6 = r5.f8367c
            if (r6 != r10) goto L5b
            r9 = r5
            goto L5b
        L6d:
            x.c0 r10 = new x.c0
            r10.<init>(r8, r9)
            r10.f8368d = r0
            r10.f8367c = r2
            if (r0 == r1) goto L7b
            r3.add(r10)
        L7b:
            r8.f8386c = r10
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: x.d0.n(int, int):void");
    }

    public final boolean o() {
        Iterator it = this.f8387d.iterator();
        while (it.hasNext()) {
            if (((c0) it.next()).f8376l != null) {
                return true;
            }
        }
        c0 c0Var = this.f8386c;
        return (c0Var == null || c0Var.f8376l == null) ? false : true;
    }
}
