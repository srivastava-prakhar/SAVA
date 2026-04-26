package com.google.android.material.internal;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.m1;
import com.google.android.material.R$layout;
import java.util.ArrayList;
import n0.x0;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends androidx.recyclerview.widget.i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f3273a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public h.q f3274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3275c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ w f3276d;

    public o(w wVar) {
        this.f3276d = wVar;
        a();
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
    public final void a() {
        if (this.f3275c) {
            return;
        }
        this.f3275c = true;
        ArrayList arrayList = this.f3273a;
        arrayList.clear();
        arrayList.add(new p());
        w wVar = this.f3276d;
        int size = wVar.f3284p.l().size();
        boolean z2 = false;
        int i9 = -1;
        int i10 = 0;
        boolean z8 = false;
        int size2 = 0;
        while (i10 < size) {
            h.q qVar = (h.q) wVar.f3284p.l().get(i10);
            if (qVar.isChecked()) {
                b(qVar);
            }
            if (qVar.isCheckable()) {
                qVar.g(z2);
            }
            if (qVar.hasSubMenu()) {
                h.g0 g0Var = qVar.f5029o;
                if (g0Var.hasVisibleItems()) {
                    if (i10 != 0) {
                        arrayList.add(new r(wVar.N, z2 ? 1 : 0));
                    }
                    arrayList.add(new s(qVar));
                    int size3 = g0Var.f4993f.size();
                    int i11 = z2 ? 1 : 0;
                    int i12 = i11;
                    while (i11 < size3) {
                        h.q qVar2 = (h.q) g0Var.getItem(i11);
                        if (qVar2.isVisible()) {
                            if (i12 == 0 && qVar2.getIcon() != null) {
                                i12 = 1;
                            }
                            if (qVar2.isCheckable()) {
                                qVar2.g(z2);
                            }
                            if (qVar2.isChecked()) {
                                b(qVar2);
                            }
                            arrayList.add(new s(qVar2));
                        }
                        i11++;
                        z2 = false;
                    }
                    if (i12 != 0) {
                        int size4 = arrayList.size();
                        for (int size5 = arrayList.size(); size5 < size4; size5++) {
                            ((s) arrayList.get(size5)).f3280b = true;
                        }
                    }
                }
            } else {
                int i13 = qVar.f5016b;
                if (i13 != i9) {
                    size2 = arrayList.size();
                    z8 = qVar.getIcon() != null;
                    if (i10 != 0) {
                        size2++;
                        int i14 = wVar.N;
                        arrayList.add(new r(i14, i14));
                    }
                } else if (!z8 && qVar.getIcon() != null) {
                    int size6 = arrayList.size();
                    for (int i15 = size2; i15 < size6; i15++) {
                        ((s) arrayList.get(i15)).f3280b = true;
                    }
                    z8 = true;
                }
                s sVar = new s(qVar);
                sVar.f3280b = z8;
                arrayList.add(sVar);
                i9 = i13;
            }
            i10++;
            z2 = false;
        }
        this.f3275c = z2;
    }

    public final void b(h.q qVar) {
        if (this.f3274b == qVar || !qVar.isCheckable()) {
            return;
        }
        h.q qVar2 = this.f3274b;
        if (qVar2 != null) {
            qVar2.setChecked(false);
        }
        this.f3274b = qVar;
        qVar.setChecked(true);
    }

    @Override // androidx.recyclerview.widget.i0
    public final int getItemCount() {
        return this.f3273a.size();
    }

    @Override // androidx.recyclerview.widget.i0
    public final long getItemId(int i9) {
        return i9;
    }

    @Override // androidx.recyclerview.widget.i0
    public final int getItemViewType(int i9) {
        q qVar = (q) this.f3273a.get(i9);
        if (qVar instanceof r) {
            return 2;
        }
        if (qVar instanceof p) {
            return 3;
        }
        if (qVar instanceof s) {
            return ((s) qVar).f3279a.hasSubMenu() ? 1 : 0;
        }
        throw new RuntimeException("Unknown item type.");
    }

    @Override // androidx.recyclerview.widget.i0
    public final void onBindViewHolder(m1 m1Var, int i9) {
        v vVar = (v) m1Var;
        int itemViewType = getItemViewType(i9);
        ArrayList arrayList = this.f3273a;
        w wVar = this.f3276d;
        if (itemViewType != 0) {
            if (itemViewType != 1) {
                if (itemViewType != 2) {
                    return;
                }
                r rVar = (r) arrayList.get(i9);
                vVar.itemView.setPaddingRelative(wVar.F, rVar.f3277a, wVar.G, rVar.f3278b);
                return;
            }
            TextView textView = (TextView) vVar.itemView;
            textView.setText(((s) arrayList.get(i9)).f3279a.f5019e);
            textView.setTextAppearance(wVar.f3288t);
            textView.setPaddingRelative(wVar.H, textView.getPaddingTop(), wVar.I, textView.getPaddingBottom());
            ColorStateList colorStateList = wVar.f3289u;
            if (colorStateList != null) {
                textView.setTextColor(colorStateList);
            }
            x0.o(textView, new n(this, i9, true));
            return;
        }
        NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) vVar.itemView;
        navigationMenuItemView.setIconTintList(wVar.f3293y);
        navigationMenuItemView.setTextAppearance(wVar.f3290v);
        ColorStateList colorStateList2 = wVar.f3292x;
        if (colorStateList2 != null) {
            navigationMenuItemView.setTextColor(colorStateList2);
        }
        Drawable drawable = wVar.f3294z;
        navigationMenuItemView.setBackground(drawable != null ? drawable.getConstantState().newDrawable() : null);
        RippleDrawable rippleDrawable = wVar.A;
        if (rippleDrawable != null) {
            navigationMenuItemView.setForeground(rippleDrawable.getConstantState().newDrawable());
        }
        s sVar = (s) arrayList.get(i9);
        navigationMenuItemView.setNeedsEmptyIcon(sVar.f3280b);
        int i10 = wVar.B;
        int i11 = wVar.C;
        navigationMenuItemView.setPadding(i10, i11, i10, i11);
        navigationMenuItemView.setIconPadding(wVar.D);
        if (wVar.J) {
            navigationMenuItemView.setIconSize(wVar.E);
        }
        navigationMenuItemView.setMaxLines(wVar.L);
        navigationMenuItemView.L = wVar.f3291w;
        navigationMenuItemView.d(sVar.f3279a);
        x0.o(navigationMenuItemView, new n(this, i9, false));
    }

    @Override // androidx.recyclerview.widget.i0
    public final m1 onCreateViewHolder(ViewGroup viewGroup, int i9) {
        m1 uVar;
        w wVar = this.f3276d;
        if (i9 == 0) {
            uVar = new u(wVar.f3287s.inflate(R$layout.design_navigation_item, viewGroup, false));
            uVar.itemView.setOnClickListener(wVar.P);
        } else if (i9 == 1) {
            uVar = new m(2, wVar.f3287s, viewGroup);
        } else {
            if (i9 != 2) {
                if (i9 != 3) {
                    return null;
                }
                return new m(wVar.f3283o);
            }
            uVar = new m(1, wVar.f3287s, viewGroup);
        }
        return uVar;
    }

    @Override // androidx.recyclerview.widget.i0
    public final void onViewRecycled(m1 m1Var) {
        v vVar = (v) m1Var;
        if (vVar instanceof u) {
            NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) vVar.itemView;
            FrameLayout frameLayout = navigationMenuItemView.N;
            if (frameLayout != null) {
                frameLayout.removeAllViews();
            }
            navigationMenuItemView.M.setCompoundDrawables(null, null, null, null);
        }
    }
}
