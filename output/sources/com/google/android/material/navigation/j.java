package com.google.android.material.navigation;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.MenuItem;
import com.google.android.material.badge.BadgeState$State;
import com.google.android.material.internal.ParcelableSparseArray;
import h.a0;
import h.g0;
import h.q;
import x1.x;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements a0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public NavigationBarMenuView f3414n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f3415o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f3416p;

    @Override // h.a0
    public final void e(Parcelable parcelable) {
        SparseArray sparseArray;
        if (parcelable instanceof NavigationBarPresenter$SavedState) {
            NavigationBarMenuView navigationBarMenuView = this.f3414n;
            NavigationBarPresenter$SavedState navigationBarPresenter$SavedState = (NavigationBarPresenter$SavedState) parcelable;
            int i9 = navigationBarPresenter$SavedState.f3385n;
            int size = navigationBarMenuView.f3362c0.f3410b.size();
            int i10 = 0;
            while (true) {
                if (i10 >= size) {
                    break;
                }
                MenuItem menuItemA = navigationBarMenuView.f3362c0.a(i10);
                if (i9 == menuItemA.getItemId()) {
                    navigationBarMenuView.f3379u = i9;
                    navigationBarMenuView.f3380v = i10;
                    navigationBarMenuView.setCheckedItem(menuItemA);
                    break;
                }
                i10++;
            }
            Context context = this.f3414n.getContext();
            ParcelableSparseArray parcelableSparseArray = navigationBarPresenter$SavedState.f3386o;
            SparseArray sparseArray2 = new SparseArray(parcelableSparseArray.size());
            for (int i11 = 0; i11 < parcelableSparseArray.size(); i11++) {
                int iKeyAt = parcelableSparseArray.keyAt(i11);
                BadgeState$State badgeState$State = (BadgeState$State) parcelableSparseArray.valueAt(i11);
                sparseArray2.put(iKeyAt, badgeState$State != null ? new v3.a(context, badgeState$State) : null);
            }
            NavigationBarMenuView navigationBarMenuView2 = this.f3414n;
            navigationBarMenuView2.getClass();
            int i12 = 0;
            while (true) {
                int size2 = sparseArray2.size();
                sparseArray = navigationBarMenuView2.I;
                if (i12 >= size2) {
                    break;
                }
                int iKeyAt2 = sparseArray2.keyAt(i12);
                if (sparseArray.indexOfKey(iKeyAt2) < 0) {
                    sparseArray.append(iKeyAt2, (v3.a) sparseArray2.get(iKeyAt2));
                }
                i12++;
            }
            h[] hVarArr = navigationBarMenuView2.f3378t;
            if (hVarArr != null) {
                for (h hVar : hVarArr) {
                    if (hVar instanceof NavigationBarItemView) {
                        NavigationBarItemView navigationBarItemView = (NavigationBarItemView) hVar;
                        v3.a aVar = (v3.a) sparseArray.get(navigationBarItemView.getId());
                        if (aVar != null) {
                            navigationBarItemView.setBadge(aVar);
                        }
                    }
                }
            }
        }
    }

    @Override // h.a0
    public final void g(boolean z2) {
        g gVar;
        x1.a aVar;
        if (this.f3415o) {
            return;
        }
        if (z2) {
            this.f3414n.b();
            return;
        }
        NavigationBarMenuView navigationBarMenuView = this.f3414n;
        g gVar2 = navigationBarMenuView.f3362c0;
        if (gVar2 == null || navigationBarMenuView.f3378t == null) {
            return;
        }
        navigationBarMenuView.f3361b0.f3415o = true;
        gVar2.b();
        navigationBarMenuView.f3361b0.f3415o = false;
        if (navigationBarMenuView.f3378t != null && (gVar = navigationBarMenuView.f3362c0) != null && gVar.f3410b.size() == navigationBarMenuView.f3378t.length) {
            for (int i9 = 0; i9 < navigationBarMenuView.f3378t.length; i9++) {
                if (!(navigationBarMenuView.f3362c0.a(i9) instanceof a) || (navigationBarMenuView.f3378t[i9] instanceof NavigationBarDividerView)) {
                    boolean z8 = navigationBarMenuView.f3362c0.a(i9).hasSubMenu() && !(navigationBarMenuView.f3378t[i9] instanceof NavigationBarSubheaderView);
                    boolean z9 = (navigationBarMenuView.f3362c0.a(i9).hasSubMenu() || (navigationBarMenuView.f3378t[i9] instanceof NavigationBarItemView)) ? false : true;
                    if ((navigationBarMenuView.f3362c0.a(i9) instanceof a) || (!z8 && !z9)) {
                    }
                }
            }
            int i10 = navigationBarMenuView.f3379u;
            int size = navigationBarMenuView.f3362c0.f3410b.size();
            for (int i11 = 0; i11 < size; i11++) {
                MenuItem menuItemA = navigationBarMenuView.f3362c0.a(i11);
                if (menuItemA.isChecked()) {
                    navigationBarMenuView.setCheckedItem(menuItemA);
                    navigationBarMenuView.f3379u = menuItemA.getItemId();
                    navigationBarMenuView.f3380v = i11;
                }
            }
            if (i10 != navigationBarMenuView.f3379u && (aVar = navigationBarMenuView.f3372n) != null) {
                x.a(navigationBarMenuView, aVar);
            }
            boolean zG = NavigationBarMenuView.g(navigationBarMenuView.f3376r, navigationBarMenuView.getCurrentVisibleContentItemCount());
            for (int i12 = 0; i12 < size; i12++) {
                navigationBarMenuView.f3361b0.f3415o = true;
                navigationBarMenuView.f3378t[i12].setExpanded(navigationBarMenuView.f3367h0);
                h hVar = navigationBarMenuView.f3378t[i12];
                if (hVar instanceof NavigationBarItemView) {
                    NavigationBarItemView navigationBarItemView = (NavigationBarItemView) hVar;
                    navigationBarItemView.setLabelVisibilityMode(navigationBarMenuView.f3376r);
                    navigationBarItemView.setItemIconGravity(navigationBarMenuView.f3377s);
                    navigationBarItemView.setItemGravity(navigationBarMenuView.U);
                    navigationBarItemView.setShifting(zG);
                }
                if (navigationBarMenuView.f3362c0.a(i12) instanceof q) {
                    navigationBarMenuView.f3378t[i12].d((q) navigationBarMenuView.f3362c0.a(i12));
                }
                navigationBarMenuView.f3361b0.f3415o = false;
            }
            return;
        }
        navigationBarMenuView.b();
    }

    @Override // h.a0
    public final int getId() {
        return this.f3416p;
    }

    @Override // h.a0
    public final void h(Context context, h.o oVar) {
        this.f3414n.a(oVar);
    }

    @Override // h.a0
    public final boolean i() {
        return false;
    }

    @Override // h.a0
    public final Parcelable j() {
        NavigationBarPresenter$SavedState navigationBarPresenter$SavedState = new NavigationBarPresenter$SavedState();
        navigationBarPresenter$SavedState.f3385n = this.f3414n.getSelectedItemId();
        SparseArray<v3.a> badgeDrawables = this.f3414n.getBadgeDrawables();
        ParcelableSparseArray parcelableSparseArray = new ParcelableSparseArray();
        for (int i9 = 0; i9 < badgeDrawables.size(); i9++) {
            int iKeyAt = badgeDrawables.keyAt(i9);
            v3.a aVarValueAt = badgeDrawables.valueAt(i9);
            parcelableSparseArray.put(iKeyAt, aVarValueAt != null ? aVarValueAt.f8182r.f8191a : null);
        }
        navigationBarPresenter$SavedState.f3386o = parcelableSparseArray;
        return navigationBarPresenter$SavedState;
    }

    @Override // h.a0
    public final boolean k(q qVar) {
        return false;
    }

    @Override // h.a0
    public final boolean l(q qVar) {
        return false;
    }

    @Override // h.a0
    public final boolean m(g0 g0Var) {
        return false;
    }

    @Override // h.a0
    public final void b(h.o oVar, boolean z2) {
    }
}
