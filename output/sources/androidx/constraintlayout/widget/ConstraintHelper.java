package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.Arrays;
import java.util.HashMap;
import t.e;
import t.j;
import t.k;
import z.c;
import z.h;
import z.i;
import z.n;

/* JADX INFO: loaded from: classes.dex */
public abstract class ConstraintHelper extends View {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f1108n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f1109o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Context f1110p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public k f1111q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f1112r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f1113s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f1114t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public View[] f1115u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final HashMap f1116v;

    public ConstraintHelper(Context context) {
        super(context);
        this.f1108n = new int[32];
        this.f1112r = false;
        this.f1115u = null;
        this.f1116v = new HashMap();
        this.f1110p = context;
        k(null);
    }

    public final void b(String str) {
        if (str == null || str.length() == 0 || this.f1110p == null) {
            return;
        }
        String strTrim = str.trim();
        int i9 = i(strTrim);
        if (i9 != 0) {
            this.f1116v.put(Integer.valueOf(i9), strTrim);
            c(i9);
        } else {
            Log.w("ConstraintHelper", "Could not find id of \"" + strTrim + "\"");
        }
    }

    public final void c(int i9) {
        if (i9 == getId()) {
            return;
        }
        int i10 = this.f1109o + 1;
        int[] iArr = this.f1108n;
        if (i10 > iArr.length) {
            this.f1108n = Arrays.copyOf(iArr, iArr.length * 2);
        }
        int[] iArr2 = this.f1108n;
        int i11 = this.f1109o;
        iArr2[i11] = i9;
        this.f1109o = i11 + 1;
    }

    public final void d(String str) {
        if (str == null || str.length() == 0 || this.f1110p == null) {
            return;
        }
        String strTrim = str.trim();
        ConstraintLayout constraintLayout = getParent() instanceof ConstraintLayout ? (ConstraintLayout) getParent() : null;
        if (constraintLayout == null) {
            Log.w("ConstraintHelper", "Parent not a ConstraintLayout");
            return;
        }
        int childCount = constraintLayout.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = constraintLayout.getChildAt(i9);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if ((layoutParams instanceof c) && strTrim.equals(((c) layoutParams).Y)) {
                if (childAt.getId() == -1) {
                    Log.w("ConstraintHelper", "to use ConstraintTag view " + childAt.getClass().getSimpleName() + " must have an ID");
                } else {
                    c(childAt.getId());
                }
            }
        }
    }

    public final void e() {
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ConstraintLayout)) {
            return;
        }
        f((ConstraintLayout) parent);
    }

    public final void f(ConstraintLayout constraintLayout) {
        int visibility = getVisibility();
        float elevation = getElevation();
        for (int i9 = 0; i9 < this.f1109o; i9++) {
            View viewB = constraintLayout.b(this.f1108n[i9]);
            if (viewB != null) {
                viewB.setVisibility(visibility);
                if (elevation > 0.0f) {
                    viewB.setTranslationZ(viewB.getTranslationZ() + elevation);
                }
            }
        }
    }

    public void g(ConstraintLayout constraintLayout) {
    }

    public int[] getReferencedIds() {
        return Arrays.copyOf(this.f1108n, this.f1109o);
    }

    public final int h(ConstraintLayout constraintLayout, String str) {
        Resources resources;
        String resourceEntryName;
        if (str == null || constraintLayout == null || (resources = this.f1110p.getResources()) == null) {
            return 0;
        }
        int childCount = constraintLayout.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = constraintLayout.getChildAt(i9);
            if (childAt.getId() != -1) {
                try {
                    resourceEntryName = resources.getResourceEntryName(childAt.getId());
                } catch (Resources.NotFoundException unused) {
                    resourceEntryName = null;
                }
                if (str.equals(resourceEntryName)) {
                    return childAt.getId();
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int i(java.lang.String r5) {
        /*
            r4 = this;
            android.view.ViewParent r0 = r4.getParent()
            boolean r0 = r0 instanceof androidx.constraintlayout.widget.ConstraintLayout
            r1 = 0
            if (r0 == 0) goto L10
            android.view.ViewParent r0 = r4.getParent()
            androidx.constraintlayout.widget.ConstraintLayout r0 = (androidx.constraintlayout.widget.ConstraintLayout) r0
            goto L11
        L10:
            r0 = r1
        L11:
            boolean r2 = r4.isInEditMode()
            if (r2 == 0) goto L3a
            if (r0 == 0) goto L3a
            boolean r2 = r5 instanceof java.lang.String
            if (r2 == 0) goto L2e
            java.util.HashMap r2 = r0.f1129z
            if (r2 == 0) goto L2e
            boolean r2 = r2.containsKey(r5)
            if (r2 == 0) goto L2e
            java.util.HashMap r2 = r0.f1129z
            java.lang.Object r2 = r2.get(r5)
            goto L2f
        L2e:
            r2 = r1
        L2f:
            boolean r3 = r2 instanceof java.lang.Integer
            if (r3 == 0) goto L3a
            java.lang.Integer r2 = (java.lang.Integer) r2
            int r2 = r2.intValue()
            goto L3b
        L3a:
            r2 = 0
        L3b:
            if (r2 != 0) goto L43
            if (r0 == 0) goto L43
            int r2 = r4.h(r0, r5)
        L43:
            if (r2 != 0) goto L4f
            java.lang.Class<androidx.constraintlayout.widget.R$id> r0 = androidx.constraintlayout.widget.R$id.class
            java.lang.reflect.Field r0 = r0.getField(r5)     // Catch: java.lang.Exception -> L4f
            int r2 = r0.getInt(r1)     // Catch: java.lang.Exception -> L4f
        L4f:
            if (r2 != 0) goto L61
            android.content.Context r0 = r4.f1110p
            android.content.res.Resources r1 = r0.getResources()
            java.lang.String r2 = "id"
            java.lang.String r0 = r0.getPackageName()
            int r2 = r1.getIdentifier(r5, r2, r0)
        L61:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.widget.ConstraintHelper.i(java.lang.String):int");
    }

    public final View[] j(ConstraintLayout constraintLayout) {
        View[] viewArr = this.f1115u;
        if (viewArr == null || viewArr.length != this.f1109o) {
            this.f1115u = new View[this.f1109o];
        }
        for (int i9 = 0; i9 < this.f1109o; i9++) {
            this.f1115u[i9] = constraintLayout.b(this.f1108n[i9]);
        }
        return this.f1115u;
    }

    public void k(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.ConstraintLayout_Layout_constraint_referenced_ids) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f1113s = string;
                    setIds(string);
                } else if (index == R$styleable.ConstraintLayout_Layout_constraint_referenced_tags) {
                    String string2 = typedArrayObtainStyledAttributes.getString(index);
                    this.f1114t = string2;
                    setReferenceTags(string2);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void l(h hVar, k kVar, n nVar, SparseArray sparseArray) {
        i iVar = hVar.f9017e;
        int[] iArr = iVar.f9041j0;
        int i9 = 0;
        if (iArr != null) {
            setReferencedIds(iArr);
        } else {
            String str = iVar.f9043k0;
            if (str != null) {
                if (str.length() > 0) {
                    String[] strArrSplit = iVar.f9043k0.split(",");
                    int[] iArrCopyOf = new int[strArrSplit.length];
                    int i10 = 0;
                    for (String str2 : strArrSplit) {
                        int i11 = i(str2.trim());
                        if (i11 != 0) {
                            iArrCopyOf[i10] = i11;
                            i10++;
                        }
                    }
                    if (i10 != strArrSplit.length) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i10);
                    }
                    iVar.f9041j0 = iArrCopyOf;
                } else {
                    iVar.f9041j0 = null;
                }
            }
        }
        kVar.w0 = 0;
        Arrays.fill(kVar.f7598v0, (Object) null);
        if (iVar.f9041j0 == null) {
            return;
        }
        while (true) {
            int[] iArr2 = iVar.f9041j0;
            if (i9 >= iArr2.length) {
                return;
            }
            e eVar = (e) sparseArray.get(iArr2[i9]);
            if (eVar != null) {
                kVar.T(eVar);
            }
            i9++;
        }
    }

    public void n() {
    }

    public void o(ConstraintLayout constraintLayout) {
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.f1113s;
        if (str != null) {
            setIds(str);
        }
        String str2 = this.f1114t;
        if (str2 != null) {
            setReferenceTags(str2);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public void onMeasure(int i9, int i10) {
        if (this.f1112r) {
            super.onMeasure(i9, i10);
        } else {
            setMeasuredDimension(0, 0);
        }
    }

    public void p(j jVar, SparseArray sparseArray) {
        k kVar = (k) jVar;
        kVar.w0 = 0;
        Arrays.fill(kVar.f7598v0, (Object) null);
        for (int i9 = 0; i9 < this.f1109o; i9++) {
            kVar.T((e) sparseArray.get(this.f1108n[i9]));
        }
    }

    public final void q() {
        if (this.f1111q == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams instanceof c) {
            ((c) layoutParams).f8973q0 = this.f1111q;
        }
    }

    public void setIds(String str) {
        this.f1113s = str;
        if (str == null) {
            return;
        }
        int i9 = 0;
        this.f1109o = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i9);
            if (iIndexOf == -1) {
                b(str.substring(i9));
                return;
            } else {
                b(str.substring(i9, iIndexOf));
                i9 = iIndexOf + 1;
            }
        }
    }

    public void setReferenceTags(String str) {
        this.f1114t = str;
        if (str == null) {
            return;
        }
        int i9 = 0;
        this.f1109o = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i9);
            if (iIndexOf == -1) {
                d(str.substring(i9));
                return;
            } else {
                d(str.substring(i9, iIndexOf));
                i9 = iIndexOf + 1;
            }
        }
    }

    public void setReferencedIds(int[] iArr) {
        this.f1113s = null;
        this.f1109o = 0;
        for (int i9 : iArr) {
            c(i9);
        }
    }

    @Override // android.view.View
    public final void setTag(int i9, Object obj) {
        super.setTag(i9, obj);
        if (obj == null && this.f1113s == null) {
            c(i9);
        }
    }

    public ConstraintHelper(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1108n = new int[32];
        this.f1112r = false;
        this.f1115u = null;
        this.f1116v = new HashMap();
        this.f1110p = context;
        k(attributeSet);
    }

    public ConstraintHelper(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1108n = new int[32];
        this.f1112r = false;
        this.f1115u = null;
        this.f1116v = new HashMap();
        this.f1110p = context;
        k(attributeSet);
    }

    public void m(e eVar, boolean z2) {
    }
}
