package com.google.android.material.navigation;

import android.view.MenuItem;
import android.view.SubMenu;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h.o f3409a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3411c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3412d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3413e = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f3410b = new ArrayList();

    public g(h.o oVar) {
        this.f3409a = oVar;
        b();
    }

    public final MenuItem a(int i9) {
        return (MenuItem) this.f3410b.get(i9);
    }

    public final void b() {
        ArrayList arrayList = this.f3410b;
        arrayList.clear();
        this.f3411c = 0;
        this.f3412d = 0;
        this.f3413e = 0;
        int i9 = 0;
        while (true) {
            h.o oVar = this.f3409a;
            if (i9 >= oVar.f4993f.size()) {
                break;
            }
            MenuItem item = oVar.getItem(i9);
            if (item.hasSubMenu()) {
                if (!arrayList.isEmpty() && !(arrayList.get(arrayList.size() - 1) instanceof a) && item.isVisible()) {
                    arrayList.add(new a());
                }
                arrayList.add(item);
                SubMenu subMenu = item.getSubMenu();
                for (int i10 = 0; i10 < subMenu.size(); i10++) {
                    MenuItem item2 = subMenu.getItem(i10);
                    if (!item.isVisible()) {
                        item2.setVisible(false);
                    }
                    arrayList.add(item2);
                    this.f3411c++;
                    if (item2.isVisible()) {
                        this.f3412d++;
                    }
                }
                arrayList.add(new a());
            } else {
                arrayList.add(item);
                this.f3411c++;
                if (item.isVisible()) {
                    this.f3412d++;
                    this.f3413e++;
                }
            }
            i9++;
        }
        if (arrayList.isEmpty() || !(arrayList.get(arrayList.size() - 1) instanceof a)) {
            return;
        }
        arrayList.remove(arrayList.size() - 1);
    }
}
