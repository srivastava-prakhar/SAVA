package com.google.android.material.internal;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.chip.ChipGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f3194a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashSet f3195b = new HashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f3196c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f3197d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3198e;

    public final boolean a(j jVar) {
        int id = jVar.getId();
        HashSet hashSet = this.f3195b;
        if (hashSet.contains(Integer.valueOf(id))) {
            return false;
        }
        j jVar2 = (j) this.f3194a.get(Integer.valueOf(c()));
        if (jVar2 != null) {
            e(jVar2, false);
        }
        boolean zAdd = hashSet.add(Integer.valueOf(id));
        if (!jVar.isChecked()) {
            jVar.setChecked(true);
        }
        return zAdd;
    }

    public final ArrayList b(ViewGroup viewGroup) {
        HashSet hashSet = new HashSet(this.f3195b);
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
            View childAt = viewGroup.getChildAt(i9);
            if ((childAt instanceof j) && hashSet.contains(Integer.valueOf(childAt.getId()))) {
                arrayList.add(Integer.valueOf(childAt.getId()));
            }
        }
        return arrayList;
    }

    public final int c() {
        if (this.f3197d) {
            HashSet hashSet = this.f3195b;
            if (!hashSet.isEmpty()) {
                return ((Integer) hashSet.iterator().next()).intValue();
            }
        }
        return -1;
    }

    public final void d() {
        a aVar = this.f3196c;
        if (aVar != null) {
            new HashSet(this.f3195b);
            ChipGroup chipGroup = (ChipGroup) ((c6.c) aVar).f2583o;
            b4.h hVar = chipGroup.f3066t;
            if (hVar != null) {
                chipGroup.f3067u.b(chipGroup);
                androidx.appcompat.widget.d0 d0Var = (androidx.appcompat.widget.d0) hVar;
                if (((ChipGroup) d0Var.f718p).f3067u.f3197d) {
                    a6.f.u(d0Var.f717o);
                    ((ChipGroup) d0Var.f718p).getCheckedChipId();
                    throw null;
                }
            }
        }
    }

    public final boolean e(j jVar, boolean z2) {
        int id = jVar.getId();
        HashSet hashSet = this.f3195b;
        if (!hashSet.contains(Integer.valueOf(id))) {
            return false;
        }
        if (z2 && hashSet.size() == 1 && hashSet.contains(Integer.valueOf(id))) {
            jVar.setChecked(true);
            return false;
        }
        boolean zRemove = hashSet.remove(Integer.valueOf(id));
        if (jVar.isChecked()) {
            jVar.setChecked(false);
        }
        return zRemove;
    }

    public void setOnCheckedStateChangeListener(a aVar) {
        this.f3196c = aVar;
    }
}
