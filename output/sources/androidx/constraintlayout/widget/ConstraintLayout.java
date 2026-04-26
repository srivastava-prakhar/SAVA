package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.HashMap;
import t.e;
import t.f;
import t.i;
import x.u;
import z.c;
import z.d;
import z.m;
import z.o;
import z.q;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {
    public static q C;
    public final SparseArray A;
    public final d B;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final SparseArray f1117n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f1118o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final f f1119p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f1120q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f1121r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f1122s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f1123t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f1124u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f1125v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public m f1126w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public u f1127x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f1128y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public HashMap f1129z;

    public ConstraintLayout(Context context) {
        super(context);
        this.f1117n = new SparseArray();
        this.f1118o = new ArrayList(4);
        this.f1119p = new f();
        this.f1120q = 0;
        this.f1121r = 0;
        this.f1122s = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.f1123t = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.f1124u = true;
        this.f1125v = 257;
        this.f1126w = null;
        this.f1127x = null;
        this.f1128y = -1;
        this.f1129z = new HashMap();
        this.A = new SparseArray();
        this.B = new d(this, this);
        d(null, 0);
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static q getSharedValues() {
        if (C == null) {
            q qVar = new q();
            new SparseIntArray();
            qVar.f9116a = new HashMap();
            C = qVar;
        }
        return C;
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02d6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:154:0x02d0 -> B:149:0x02bf). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(boolean r20, android.view.View r21, t.e r22, z.c r23, android.util.SparseArray r24) {
        /*
            Method dump skipped, instruction units count: 833
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.widget.ConstraintLayout.a(boolean, android.view.View, t.e, z.c, android.util.SparseArray):void");
    }

    public final View b(int i9) {
        return (View) this.f1117n.get(i9);
    }

    public final e c(View view) {
        if (view == this) {
            return this.f1119p;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof c) {
            return ((c) view.getLayoutParams()).f8973q0;
        }
        view.setLayoutParams(new c(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof c) {
            return ((c) view.getLayoutParams()).f8973q0;
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof c;
    }

    public final void d(AttributeSet attributeSet, int i9) {
        f fVar = this.f1119p;
        fVar.f7534h0 = this;
        d dVar = this.B;
        fVar.f7568z0 = dVar;
        fVar.f7566x0.f7709f = dVar;
        this.f1117n.put(getId(), this);
        this.f1126w = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.ConstraintLayout_Layout, i9, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i10);
                if (index == R$styleable.ConstraintLayout_Layout_android_minWidth) {
                    this.f1120q = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1120q);
                } else if (index == R$styleable.ConstraintLayout_Layout_android_minHeight) {
                    this.f1121r = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1121r);
                } else if (index == R$styleable.ConstraintLayout_Layout_android_maxWidth) {
                    this.f1122s = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1122s);
                } else if (index == R$styleable.ConstraintLayout_Layout_android_maxHeight) {
                    this.f1123t = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f1123t);
                } else if (index == R$styleable.ConstraintLayout_Layout_layout_optimizationLevel) {
                    this.f1125v = typedArrayObtainStyledAttributes.getInt(index, this.f1125v);
                } else if (index == R$styleable.ConstraintLayout_Layout_layoutDescription) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            f(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.f1127x = null;
                        }
                    }
                } else if (index == R$styleable.ConstraintLayout_Layout_constraintSet) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        m mVar = new m();
                        this.f1126w = mVar;
                        mVar.j(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.f1126w = null;
                    }
                    this.f1128y = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        fVar.I0 = this.f1125v;
        r.d.f7239q = fVar.Y(AdRequest.MAX_CONTENT_URL_LENGTH);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.f1118o;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i9 = 0; i9 < size; i9++) {
                ((ConstraintHelper) arrayList.get(i9)).o(this);
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = getChildAt(i10);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i11 = Integer.parseInt(strArrSplit[0]);
                        int i12 = Integer.parseInt(strArrSplit[1]);
                        int i13 = Integer.parseInt(strArrSplit[2]);
                        int i14 = (int) ((i11 / 1080.0f) * width);
                        int i15 = (int) ((i12 / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f9 = i14;
                        float f10 = i15;
                        float f11 = i14 + ((int) ((i13 / 1080.0f) * width));
                        canvas.drawLine(f9, f10, f11, f10, paint);
                        float f12 = i15 + ((int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height));
                        canvas.drawLine(f11, f10, f11, f12, paint);
                        canvas.drawLine(f11, f12, f9, f12, paint);
                        canvas.drawLine(f9, f12, f9, f10, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f9, f10, f11, f12, paint);
                        canvas.drawLine(f9, f12, f11, f10, paint);
                    }
                }
            }
        }
    }

    public final boolean e() {
        return (getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void f(int r14) {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.widget.ConstraintLayout.f(int):void");
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.f1124u = true;
        super.forceLayout();
    }

    public final void g(int i9, int i10, int i11, boolean z2, boolean z8, int i12) {
        d dVar = this.B;
        int i13 = dVar.f8987e;
        int iResolveSizeAndState = View.resolveSizeAndState(i11 + dVar.f8986d, i9, 0);
        int iResolveSizeAndState2 = View.resolveSizeAndState(i12 + i13, i10, 0) & 16777215;
        int iMin = Math.min(this.f1122s, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(this.f1123t, iResolveSizeAndState2);
        if (z2) {
            iMin |= 16777216;
        }
        if (z8) {
            iMin2 |= 16777216;
        }
        setMeasuredDimension(iMin, iMin2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new c(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new c(getContext(), attributeSet);
    }

    public int getMaxHeight() {
        return this.f1123t;
    }

    public int getMaxWidth() {
        return this.f1122s;
    }

    public int getMinHeight() {
        return this.f1121r;
    }

    public int getMinWidth() {
        return this.f1120q;
    }

    public int getOptimizationLevel() {
        return this.f1119p.I0;
    }

    public String getSceneString() {
        int id;
        StringBuilder sb = new StringBuilder();
        f fVar = this.f1119p;
        if (fVar.f7537j == null) {
            int id2 = getId();
            if (id2 != -1) {
                fVar.f7537j = getContext().getResources().getResourceEntryName(id2);
            } else {
                fVar.f7537j = "parent";
            }
        }
        if (fVar.f7540k0 == null) {
            fVar.f7540k0 = fVar.f7537j;
            Log.v("ConstraintLayout", " setDebugName " + fVar.f7540k0);
        }
        for (e eVar : fVar.f7603v0) {
            View view = (View) eVar.f7534h0;
            if (view != null) {
                if (eVar.f7537j == null && (id = view.getId()) != -1) {
                    eVar.f7537j = getContext().getResources().getResourceEntryName(id);
                }
                if (eVar.f7540k0 == null) {
                    eVar.f7540k0 = eVar.f7537j;
                    Log.v("ConstraintLayout", " setDebugName " + eVar.f7540k0);
                }
            }
        }
        fVar.p(sb);
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x04ff A[PHI: r15
  0x04ff: PHI (r15v36 boolean) = (r15v35 boolean), (r15v35 boolean), (r15v35 boolean), (r15v39 boolean) binds: [B:254:0x04d0, B:256:0x04d6, B:258:0x04da, B:274:0x04fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05a1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x075a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c6 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(t.f r26, int r27, int r28, int r29) {
        /*
            Method dump skipped, instruction units count: 1896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.widget.ConstraintLayout.h(t.f, int, int, int):void");
    }

    public final void i(e eVar, c cVar, SparseArray sparseArray, int i9, int i10) {
        View view = (View) this.f1117n.get(i9);
        e eVar2 = (e) sparseArray.get(i9);
        if (eVar2 == null || view == null || !(view.getLayoutParams() instanceof c)) {
            return;
        }
        cVar.f8945c0 = true;
        if (i10 == 6) {
            c cVar2 = (c) view.getLayoutParams();
            cVar2.f8945c0 = true;
            cVar2.f8973q0.E = true;
        }
        eVar.k(6).b(eVar2.k(i10), cVar.D, cVar.C, true);
        eVar.E = true;
        eVar.k(3).j();
        eVar.k(5).j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        View content;
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            c cVar = (c) childAt.getLayoutParams();
            e eVar = cVar.f8973q0;
            if ((childAt.getVisibility() != 8 || cVar.f8947d0 || cVar.f8949e0 || zIsInEditMode) && !cVar.f8951f0) {
                int iT = eVar.t();
                int iU = eVar.u();
                int iS = eVar.s() + iT;
                int iM = eVar.m() + iU;
                childAt.layout(iT, iU, iS, iM);
                if ((childAt instanceof Placeholder) && (content = ((Placeholder) childAt).getContent()) != null) {
                    content.setVisibility(0);
                    content.layout(iT, iU, iS, iM);
                }
            }
        }
        ArrayList arrayList = this.f1118o;
        int size = arrayList.size();
        if (size > 0) {
            for (int i14 = 0; i14 < size; i14++) {
                ((ConstraintHelper) arrayList.get(i14)).n();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01c5  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onMeasure(int r17, int r18) {
        /*
            Method dump skipped, instruction units count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.widget.ConstraintLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        super.onViewAdded(view);
        e eVarC = c(view);
        if ((view instanceof Guideline) && !(eVarC instanceof i)) {
            c cVar = (c) view.getLayoutParams();
            i iVar = new i();
            cVar.f8973q0 = iVar;
            cVar.f8947d0 = true;
            iVar.U(cVar.V);
        }
        if (view instanceof ConstraintHelper) {
            ConstraintHelper constraintHelper = (ConstraintHelper) view;
            constraintHelper.q();
            ((c) view.getLayoutParams()).f8949e0 = true;
            ArrayList arrayList = this.f1118o;
            if (!arrayList.contains(constraintHelper)) {
                arrayList.add(constraintHelper);
            }
        }
        this.f1117n.put(view.getId(), view);
        this.f1124u = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f1117n.remove(view.getId());
        e eVarC = c(view);
        this.f1119p.f7603v0.remove(eVarC);
        eVarC.E();
        this.f1118o.remove(view);
        this.f1124u = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.f1124u = true;
        super.requestLayout();
    }

    public void setConstraintSet(m mVar) {
        this.f1126w = mVar;
    }

    @Override // android.view.View
    public void setId(int i9) {
        int id = getId();
        SparseArray sparseArray = this.f1117n;
        sparseArray.remove(id);
        super.setId(i9);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i9) {
        if (i9 == this.f1123t) {
            return;
        }
        this.f1123t = i9;
        requestLayout();
    }

    public void setMaxWidth(int i9) {
        if (i9 == this.f1122s) {
            return;
        }
        this.f1122s = i9;
        requestLayout();
    }

    public void setMinHeight(int i9) {
        if (i9 == this.f1121r) {
            return;
        }
        this.f1121r = i9;
        requestLayout();
    }

    public void setMinWidth(int i9) {
        if (i9 == this.f1120q) {
            return;
        }
        this.f1120q = i9;
        requestLayout();
    }

    public void setOnConstraintsChanged(o oVar) {
        u uVar = this.f1127x;
        if (uVar != null) {
            uVar.f8614g = oVar;
        }
    }

    public void setOptimizationLevel(int i9) {
        this.f1125v = i9;
        f fVar = this.f1119p;
        fVar.I0 = i9;
        r.d.f7239q = fVar.Y(AdRequest.MAX_CONTENT_URL_LENGTH);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new c(layoutParams);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1117n = new SparseArray();
        this.f1118o = new ArrayList(4);
        this.f1119p = new f();
        this.f1120q = 0;
        this.f1121r = 0;
        this.f1122s = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.f1123t = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.f1124u = true;
        this.f1125v = 257;
        this.f1126w = null;
        this.f1127x = null;
        this.f1128y = -1;
        this.f1129z = new HashMap();
        this.A = new SparseArray();
        this.B = new d(this, this);
        d(attributeSet, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1117n = new SparseArray();
        this.f1118o = new ArrayList(4);
        this.f1119p = new f();
        this.f1120q = 0;
        this.f1121r = 0;
        this.f1122s = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.f1123t = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.f1124u = true;
        this.f1125v = 257;
        this.f1126w = null;
        this.f1127x = null;
        this.f1128y = -1;
        this.f1129z = new HashMap();
        this.A = new SparseArray();
        this.B = new d(this, this);
        d(attributeSet, i9);
    }
}
