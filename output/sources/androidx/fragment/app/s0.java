package androidx.fragment.app;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.R$id;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class s0 {
    public final k0 A;
    public b.h B;
    public b.h C;
    public b.h D;
    public ArrayDeque E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public ArrayList K;
    public ArrayList L;
    public ArrayList M;
    public u0 N;
    public final d O;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1516b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f1518d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f1519e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public androidx.activity.o0 f1521g;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f1527m;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final j0 f1530p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final j0 f1531q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final j0 f1532r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final j0 f1533s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final m0 f1534t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f1535u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public g0 f1536v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public f0 f1537w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Fragment f1538x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Fragment f1539y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final n0 f1540z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f1515a = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y0 f1517c = new y0();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i0 f1520f = new i0(this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final l0 f1522h = new l0(0, this, 0 == true ? 1 : 0);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AtomicInteger f1523i = new AtomicInteger();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Map f1524j = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Map f1525k = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Map f1526l = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final v f1528n = new v(this);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CopyOnWriteArrayList f1529o = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [androidx.fragment.app.j0] */
    /* JADX WARN: Type inference failed for: r0v14, types: [androidx.fragment.app.j0] */
    /* JADX WARN: Type inference failed for: r0v15, types: [androidx.fragment.app.j0] */
    /* JADX WARN: Type inference failed for: r0v16, types: [androidx.fragment.app.j0] */
    public s0() {
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f1530p = new m0.a(this) { // from class: androidx.fragment.app.j0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ s0 f1469b;

            {
                this.f1469b = this;
            }

            @Override // m0.a
            public final void accept(Object obj) {
                int i9 = objArr;
                s0 s0Var = this.f1469b;
                switch (i9) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (s0Var.I()) {
                            s0Var.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (s0Var.I() && num.intValue() == 80) {
                            s0Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        b0.t tVar = (b0.t) obj;
                        if (s0Var.I()) {
                            s0Var.m(tVar.f2405a, false);
                        }
                        break;
                    default:
                        b0.o0 o0Var = (b0.o0) obj;
                        if (s0Var.I()) {
                            s0Var.r(o0Var.f2399a, false);
                        }
                        break;
                }
            }
        };
        final int i9 = 1;
        this.f1531q = new m0.a(this) { // from class: androidx.fragment.app.j0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ s0 f1469b;

            {
                this.f1469b = this;
            }

            @Override // m0.a
            public final void accept(Object obj) {
                int i92 = i9;
                s0 s0Var = this.f1469b;
                switch (i92) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (s0Var.I()) {
                            s0Var.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (s0Var.I() && num.intValue() == 80) {
                            s0Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        b0.t tVar = (b0.t) obj;
                        if (s0Var.I()) {
                            s0Var.m(tVar.f2405a, false);
                        }
                        break;
                    default:
                        b0.o0 o0Var = (b0.o0) obj;
                        if (s0Var.I()) {
                            s0Var.r(o0Var.f2399a, false);
                        }
                        break;
                }
            }
        };
        final int i10 = 2;
        this.f1532r = new m0.a(this) { // from class: androidx.fragment.app.j0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ s0 f1469b;

            {
                this.f1469b = this;
            }

            @Override // m0.a
            public final void accept(Object obj) {
                int i92 = i10;
                s0 s0Var = this.f1469b;
                switch (i92) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (s0Var.I()) {
                            s0Var.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (s0Var.I() && num.intValue() == 80) {
                            s0Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        b0.t tVar = (b0.t) obj;
                        if (s0Var.I()) {
                            s0Var.m(tVar.f2405a, false);
                        }
                        break;
                    default:
                        b0.o0 o0Var = (b0.o0) obj;
                        if (s0Var.I()) {
                            s0Var.r(o0Var.f2399a, false);
                        }
                        break;
                }
            }
        };
        final int i11 = 3;
        this.f1533s = new m0.a(this) { // from class: androidx.fragment.app.j0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ s0 f1469b;

            {
                this.f1469b = this;
            }

            @Override // m0.a
            public final void accept(Object obj) {
                int i92 = i11;
                s0 s0Var = this.f1469b;
                switch (i92) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        if (s0Var.I()) {
                            s0Var.h(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (s0Var.I() && num.intValue() == 80) {
                            s0Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        b0.t tVar = (b0.t) obj;
                        if (s0Var.I()) {
                            s0Var.m(tVar.f2405a, false);
                        }
                        break;
                    default:
                        b0.o0 o0Var = (b0.o0) obj;
                        if (s0Var.I()) {
                            s0Var.r(o0Var.f2399a, false);
                        }
                        break;
                }
            }
        };
        this.f1534t = new m0(this);
        this.f1535u = -1;
        this.f1540z = new n0(this);
        this.A = new k0(this, i11);
        this.E = new ArrayDeque();
        this.O = new d(this, i10);
    }

    public static boolean H(Fragment fragment) {
        if (!fragment.mHasMenu || !fragment.mMenuVisible) {
            boolean zH = false;
            for (Fragment fragment2 : fragment.mChildFragmentManager.f1517c.e()) {
                if (fragment2 != null) {
                    zH = H(fragment2);
                }
                if (zH) {
                }
            }
            return false;
        }
        return true;
    }

    public static boolean J(Fragment fragment) {
        if (fragment == null) {
            return true;
        }
        s0 s0Var = fragment.mFragmentManager;
        return fragment.equals(s0Var.f1539y) && J(s0Var.f1538x);
    }

    public static void Y(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "show: " + fragment);
        }
        if (fragment.mHidden) {
            fragment.mHidden = false;
            fragment.mHiddenChanged = !fragment.mHiddenChanged;
        }
    }

    public final Fragment A(int i9) {
        y0 y0Var = this.f1517c;
        ArrayList arrayList = y0Var.f1581a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Fragment fragment = (Fragment) arrayList.get(size);
            if (fragment != null && fragment.mFragmentId == i9) {
                return fragment;
            }
        }
        for (x0 x0Var : y0Var.f1582b.values()) {
            if (x0Var != null) {
                Fragment fragment2 = x0Var.f1578c;
                if (fragment2.mFragmentId == i9) {
                    return fragment2;
                }
            }
        }
        return null;
    }

    public final Fragment B(String str) {
        y0 y0Var = this.f1517c;
        if (str != null) {
            ArrayList arrayList = y0Var.f1581a;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                Fragment fragment = (Fragment) arrayList.get(size);
                if (fragment != null && str.equals(fragment.mTag)) {
                    return fragment;
                }
            }
        }
        if (str != null) {
            for (x0 x0Var : y0Var.f1582b.values()) {
                if (x0Var != null) {
                    Fragment fragment2 = x0Var.f1578c;
                    if (str.equals(fragment2.mTag)) {
                        return fragment2;
                    }
                }
            }
        } else {
            y0Var.getClass();
        }
        return null;
    }

    public final void C() {
        for (o1 o1Var : e()) {
            if (o1Var.f1506e) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                o1Var.f1506e = false;
                o1Var.c();
            }
        }
    }

    public final ViewGroup D(Fragment fragment) {
        ViewGroup viewGroup = fragment.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (fragment.mContainerId > 0 && this.f1537w.c()) {
            View viewB = this.f1537w.b(fragment.mContainerId);
            if (viewB instanceof ViewGroup) {
                return (ViewGroup) viewB;
            }
        }
        return null;
    }

    public final n0 E() {
        Fragment fragment = this.f1538x;
        return fragment != null ? fragment.mFragmentManager.E() : this.f1540z;
    }

    public final k0 F() {
        Fragment fragment = this.f1538x;
        return fragment != null ? fragment.mFragmentManager.F() : this.A;
    }

    public final void G(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "hide: " + fragment);
        }
        if (fragment.mHidden) {
            return;
        }
        fragment.mHidden = true;
        fragment.mHiddenChanged = true ^ fragment.mHiddenChanged;
        X(fragment);
    }

    public final boolean I() {
        Fragment fragment = this.f1538x;
        if (fragment == null) {
            return true;
        }
        return fragment.isAdded() && this.f1538x.getParentFragmentManager().I();
    }

    public final void K(int i9, boolean z2) {
        HashMap map;
        g0 g0Var;
        if (this.f1536v == null && i9 != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z2 || i9 != this.f1535u) {
            this.f1535u = i9;
            y0 y0Var = this.f1517c;
            Iterator it = y0Var.f1581a.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                map = y0Var.f1582b;
                if (!zHasNext) {
                    break;
                }
                x0 x0Var = (x0) map.get(((Fragment) it.next()).mWho);
                if (x0Var != null) {
                    x0Var.j();
                }
            }
            for (x0 x0Var2 : map.values()) {
                if (x0Var2 != null) {
                    x0Var2.j();
                    Fragment fragment = x0Var2.f1578c;
                    if (fragment.mRemoving && !fragment.isInBackStack()) {
                        if (fragment.mBeingSaved && !y0Var.f1583c.containsKey(fragment.mWho)) {
                            x0Var2.m();
                        }
                        y0Var.h(x0Var2);
                    }
                }
            }
            for (x0 x0Var3 : y0Var.d()) {
                Fragment fragment2 = x0Var3.f1578c;
                if (fragment2.mDeferStart) {
                    if (this.f1516b) {
                        this.J = true;
                    } else {
                        fragment2.mDeferStart = false;
                        x0Var3.j();
                    }
                }
            }
            if (this.F && (g0Var = this.f1536v) != null && this.f1535u == 7) {
                ((c0) g0Var).f1410r.invalidateOptionsMenu();
                this.F = false;
            }
        }
    }

    public final void L() {
        if (this.f1536v == null) {
            return;
        }
        this.G = false;
        this.H = false;
        this.N.f1549i = false;
        for (Fragment fragment : this.f1517c.f()) {
            if (fragment != null) {
                fragment.noteStateNotSaved();
            }
        }
    }

    public final boolean M() {
        return N(-1, 0);
    }

    public final boolean N(int i9, int i10) {
        x(false);
        w(true);
        Fragment fragment = this.f1539y;
        if (fragment != null && i9 < 0 && fragment.getChildFragmentManager().M()) {
            return true;
        }
        boolean zO = O(this.K, this.L, i9, i10);
        if (zO) {
            this.f1516b = true;
            try {
                Q(this.K, this.L);
            } finally {
                d();
            }
        }
        a0();
        boolean z2 = this.J;
        y0 y0Var = this.f1517c;
        if (z2) {
            this.J = false;
            for (x0 x0Var : y0Var.d()) {
                Fragment fragment2 = x0Var.f1578c;
                if (fragment2.mDeferStart) {
                    if (this.f1516b) {
                        this.J = true;
                    } else {
                        fragment2.mDeferStart = false;
                        x0Var.j();
                    }
                }
            }
        }
        y0Var.f1582b.values().removeAll(Collections.singleton(null));
        return zO;
    }

    public final boolean O(ArrayList arrayList, ArrayList arrayList2, int i9, int i10) {
        boolean z2 = (i10 & 1) != 0;
        ArrayList arrayList3 = this.f1518d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i9 < 0) {
                size = z2 ? 0 : this.f1518d.size() - 1;
            } else {
                int size2 = this.f1518d.size() - 1;
                while (size2 >= 0) {
                    a aVar = (a) this.f1518d.get(size2);
                    if (i9 >= 0 && i9 == aVar.f1377r) {
                        break;
                    }
                    size2--;
                }
                if (size2 >= 0) {
                    if (z2) {
                        while (size2 > 0) {
                            a aVar2 = (a) this.f1518d.get(size2 - 1);
                            if (i9 < 0 || i9 != aVar2.f1377r) {
                                break;
                            }
                            size2--;
                        }
                    } else if (size2 != this.f1518d.size() - 1) {
                        size2++;
                    }
                    size = size2;
                } else {
                    size = size2;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.f1518d.size() - 1; size3 >= size; size3--) {
            arrayList.add((a) this.f1518d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void P(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "remove: " + fragment + " nesting=" + fragment.mBackStackNesting);
        }
        boolean z2 = !fragment.isInBackStack();
        if (!fragment.mDetached || z2) {
            y0 y0Var = this.f1517c;
            synchronized (y0Var.f1581a) {
                y0Var.f1581a.remove(fragment);
            }
            fragment.mAdded = false;
            if (H(fragment)) {
                this.F = true;
            }
            fragment.mRemoving = true;
            X(fragment);
        }
    }

    public final void Q(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            if (!((a) arrayList.get(i9)).f1404o) {
                if (i10 != i9) {
                    z(arrayList, arrayList2, i10, i9);
                }
                i10 = i9 + 1;
                if (((Boolean) arrayList2.get(i9)).booleanValue()) {
                    while (i10 < size && ((Boolean) arrayList2.get(i10)).booleanValue() && !((a) arrayList.get(i10)).f1404o) {
                        i10++;
                    }
                }
                z(arrayList, arrayList2, i9, i10);
                i9 = i10 - 1;
            }
            i9++;
        }
        if (i10 != size) {
            z(arrayList, arrayList2, i10, size);
        }
    }

    public final void R(Parcelable parcelable) {
        int i9;
        v vVar;
        int i10;
        x0 x0Var;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.f1536v.f1446o.getClassLoader());
                this.f1525k.put(str.substring(7), bundle2);
            }
        }
        ArrayList<FragmentState> arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.f1536v.f1446o.getClassLoader());
                arrayList.add((FragmentState) bundle.getParcelable("state"));
            }
        }
        y0 y0Var = this.f1517c;
        HashMap map = y0Var.f1583c;
        map.clear();
        for (FragmentState fragmentState : arrayList) {
            map.put(fragmentState.f1359o, fragmentState);
        }
        FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle3.getParcelable("state");
        if (fragmentManagerState == null) {
            return;
        }
        HashMap map2 = y0Var.f1582b;
        map2.clear();
        Iterator it = fragmentManagerState.f1350n.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            i9 = 2;
            vVar = this.f1528n;
            if (!zHasNext) {
                break;
            }
            FragmentState fragmentState2 = (FragmentState) y0Var.f1583c.remove((String) it.next());
            if (fragmentState2 != null) {
                Fragment fragment = (Fragment) this.N.f1544d.get(fragmentState2.f1359o);
                if (fragment != null) {
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + fragment);
                    }
                    x0Var = new x0(vVar, y0Var, fragment, fragmentState2);
                } else {
                    x0Var = new x0(this.f1528n, this.f1517c, this.f1536v.f1446o.getClassLoader(), E(), fragmentState2);
                }
                Fragment fragment2 = x0Var.f1578c;
                fragment2.mFragmentManager = this;
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + fragment2.mWho + "): " + fragment2);
                }
                x0Var.k(this.f1536v.f1446o.getClassLoader());
                y0Var.g(x0Var);
                x0Var.f1580e = this.f1535u;
            }
        }
        u0 u0Var = this.N;
        u0Var.getClass();
        for (Fragment fragment3 : new ArrayList(u0Var.f1544d.values())) {
            if (map2.get(fragment3.mWho) == null) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + fragment3 + " that was not found in the set of active Fragments " + fragmentManagerState.f1350n);
                }
                this.N.f(fragment3);
                fragment3.mFragmentManager = this;
                x0 x0Var2 = new x0(vVar, y0Var, fragment3);
                x0Var2.f1580e = 1;
                x0Var2.j();
                fragment3.mRemoving = true;
                x0Var2.j();
            }
        }
        ArrayList<String> arrayList2 = fragmentManagerState.f1351o;
        y0Var.f1581a.clear();
        if (arrayList2 != null) {
            for (String str3 : arrayList2) {
                Fragment fragmentB = y0Var.b(str3);
                if (fragmentB == null) {
                    throw new IllegalStateException(com.google.android.gms.internal.play_billing.a.j("No instantiated fragment for (", str3, ")"));
                }
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + fragmentB);
                }
                y0Var.a(fragmentB);
            }
        }
        if (fragmentManagerState.f1352p != null) {
            this.f1518d = new ArrayList(fragmentManagerState.f1352p.length);
            int i11 = 0;
            while (true) {
                BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.f1352p;
                if (i11 >= backStackRecordStateArr.length) {
                    break;
                }
                BackStackRecordState backStackRecordState = backStackRecordStateArr[i11];
                backStackRecordState.getClass();
                a aVar = new a(this);
                int i12 = 0;
                int i13 = 0;
                while (true) {
                    int[] iArr = backStackRecordState.f1328n;
                    if (i12 >= iArr.length) {
                        break;
                    }
                    a1 a1Var = new a1();
                    int i14 = i12 + 1;
                    a1Var.f1378a = iArr[i12];
                    if (Log.isLoggable("FragmentManager", i9)) {
                        Log.v("FragmentManager", "Instantiate " + aVar + " op #" + i13 + " base fragment #" + iArr[i14]);
                    }
                    a1Var.f1385h = androidx.lifecycle.o.values()[backStackRecordState.f1330p[i13]];
                    a1Var.f1386i = androidx.lifecycle.o.values()[backStackRecordState.f1331q[i13]];
                    int i15 = i12 + 2;
                    a1Var.f1380c = iArr[i14] != 0;
                    int i16 = iArr[i15];
                    a1Var.f1381d = i16;
                    int i17 = iArr[i12 + 3];
                    a1Var.f1382e = i17;
                    int i18 = i12 + 5;
                    int i19 = iArr[i12 + 4];
                    a1Var.f1383f = i19;
                    i12 += 6;
                    int i20 = iArr[i18];
                    a1Var.f1384g = i20;
                    aVar.f1391b = i16;
                    aVar.f1392c = i17;
                    aVar.f1393d = i19;
                    aVar.f1394e = i20;
                    aVar.b(a1Var);
                    i13++;
                    i9 = 2;
                }
                aVar.f1395f = backStackRecordState.f1332r;
                aVar.f1397h = backStackRecordState.f1333s;
                aVar.f1396g = true;
                aVar.f1398i = backStackRecordState.f1335u;
                aVar.f1399j = backStackRecordState.f1336v;
                aVar.f1400k = backStackRecordState.f1337w;
                aVar.f1401l = backStackRecordState.f1338x;
                aVar.f1402m = backStackRecordState.f1339y;
                aVar.f1403n = backStackRecordState.f1340z;
                aVar.f1404o = backStackRecordState.A;
                aVar.f1377r = backStackRecordState.f1334t;
                int i21 = 0;
                while (true) {
                    ArrayList arrayList3 = backStackRecordState.f1329o;
                    if (i21 >= arrayList3.size()) {
                        break;
                    }
                    String str4 = (String) arrayList3.get(i21);
                    if (str4 != null) {
                        ((a1) aVar.f1390a.get(i21)).f1379b = y0Var.b(str4);
                    }
                    i21++;
                }
                aVar.e(1);
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "restoreAllState: back stack #" + i11 + " (index " + aVar.f1377r + "): " + aVar);
                    PrintWriter printWriter = new PrintWriter(new l1());
                    aVar.h("  ", printWriter, false);
                    printWriter.close();
                }
                this.f1518d.add(aVar);
                i11++;
                i9 = 2;
            }
            i10 = 0;
        } else {
            i10 = 0;
            this.f1518d = null;
        }
        this.f1523i.set(fragmentManagerState.f1353q);
        String str5 = fragmentManagerState.f1354r;
        if (str5 != null) {
            Fragment fragmentB2 = y0Var.b(str5);
            this.f1539y = fragmentB2;
            q(fragmentB2);
        }
        ArrayList arrayList4 = fragmentManagerState.f1355s;
        if (arrayList4 != null) {
            for (int i22 = i10; i22 < arrayList4.size(); i22++) {
                this.f1524j.put((String) arrayList4.get(i22), (BackStackState) fragmentManagerState.f1356t.get(i22));
            }
        }
        this.E = new ArrayDeque(fragmentManagerState.f1357u);
    }

    public final Bundle S() {
        ArrayList arrayList;
        BackStackRecordState[] backStackRecordStateArr;
        int size;
        Bundle bundle = new Bundle();
        C();
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((o1) it.next()).e();
        }
        x(true);
        this.G = true;
        this.N.f1549i = true;
        y0 y0Var = this.f1517c;
        y0Var.getClass();
        HashMap map = y0Var.f1582b;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (x0 x0Var : map.values()) {
            if (x0Var != null) {
                x0Var.m();
                Fragment fragment = x0Var.f1578c;
                arrayList2.add(fragment.mWho);
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "Saved state of " + fragment + ": " + fragment.mSavedFragmentState);
                }
            }
        }
        y0 y0Var2 = this.f1517c;
        y0Var2.getClass();
        ArrayList<FragmentState> arrayList3 = new ArrayList(y0Var2.f1583c.values());
        if (!arrayList3.isEmpty()) {
            y0 y0Var3 = this.f1517c;
            synchronized (y0Var3.f1581a) {
                try {
                    if (y0Var3.f1581a.isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(y0Var3.f1581a.size());
                        for (Fragment fragment2 : y0Var3.f1581a) {
                            arrayList.add(fragment2.mWho);
                            if (Log.isLoggable("FragmentManager", 2)) {
                                Log.v("FragmentManager", "saveAllState: adding fragment (" + fragment2.mWho + "): " + fragment2);
                            }
                        }
                    }
                } finally {
                }
            }
            ArrayList arrayList4 = this.f1518d;
            if (arrayList4 == null || (size = arrayList4.size()) <= 0) {
                backStackRecordStateArr = null;
            } else {
                backStackRecordStateArr = new BackStackRecordState[size];
                for (int i9 = 0; i9 < size; i9++) {
                    backStackRecordStateArr[i9] = new BackStackRecordState((a) this.f1518d.get(i9));
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "saveAllState: adding back stack #" + i9 + ": " + this.f1518d.get(i9));
                    }
                }
            }
            FragmentManagerState fragmentManagerState = new FragmentManagerState();
            fragmentManagerState.f1354r = null;
            ArrayList arrayList5 = new ArrayList();
            fragmentManagerState.f1355s = arrayList5;
            ArrayList arrayList6 = new ArrayList();
            fragmentManagerState.f1356t = arrayList6;
            fragmentManagerState.f1350n = arrayList2;
            fragmentManagerState.f1351o = arrayList;
            fragmentManagerState.f1352p = backStackRecordStateArr;
            fragmentManagerState.f1353q = this.f1523i.get();
            Fragment fragment3 = this.f1539y;
            if (fragment3 != null) {
                fragmentManagerState.f1354r = fragment3.mWho;
            }
            arrayList5.addAll(this.f1524j.keySet());
            arrayList6.addAll(this.f1524j.values());
            fragmentManagerState.f1357u = new ArrayList(this.E);
            bundle.putParcelable("state", fragmentManagerState);
            for (String str : this.f1525k.keySet()) {
                bundle.putBundle(com.google.android.gms.internal.play_billing.a.i("result_", str), (Bundle) this.f1525k.get(str));
            }
            for (FragmentState fragmentState : arrayList3) {
                Bundle bundle2 = new Bundle();
                bundle2.putParcelable("state", fragmentState);
                bundle.putBundle("fragment_" + fragmentState.f1359o, bundle2);
            }
        } else if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
        }
        return bundle;
    }

    public final void T() {
        synchronized (this.f1515a) {
            try {
                if (this.f1515a.size() == 1) {
                    this.f1536v.f1447p.removeCallbacks(this.O);
                    this.f1536v.f1447p.post(this.O);
                    a0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void U(Fragment fragment, boolean z2) {
        ViewGroup viewGroupD = D(fragment);
        if (viewGroupD == null || !(viewGroupD instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupD).setDrawDisappearingViewsLast(!z2);
    }

    public final void V(Fragment fragment, androidx.lifecycle.o oVar) {
        if (fragment.equals(this.f1517c.b(fragment.mWho)) && (fragment.mHost == null || fragment.mFragmentManager == this)) {
            fragment.mMaxState = oVar;
            return;
        }
        throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
    }

    public final void W(Fragment fragment) {
        if (fragment != null) {
            if (!fragment.equals(this.f1517c.b(fragment.mWho)) || (fragment.mHost != null && fragment.mFragmentManager != this)) {
                throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
            }
        }
        Fragment fragment2 = this.f1539y;
        this.f1539y = fragment;
        q(fragment2);
        q(this.f1539y);
    }

    public final void X(Fragment fragment) {
        ViewGroup viewGroupD = D(fragment);
        if (viewGroupD != null) {
            if (fragment.getPopExitAnim() + fragment.getPopEnterAnim() + fragment.getExitAnim() + fragment.getEnterAnim() > 0) {
                int i9 = R$id.visible_removing_fragment_view_tag;
                if (viewGroupD.getTag(i9) == null) {
                    viewGroupD.setTag(i9, fragment);
                }
                ((Fragment) viewGroupD.getTag(i9)).setPopDirection(fragment.getPopDirection());
            }
        }
    }

    public final void Z(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new l1());
        g0 g0Var = this.f1536v;
        if (g0Var == null) {
            try {
                u("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e9) {
                Log.e("FragmentManager", "Failed dumping state", e9);
                throw illegalStateException;
            }
        }
        try {
            ((c0) g0Var).f1410r.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e10) {
            Log.e("FragmentManager", "Failed dumping state", e10);
            throw illegalStateException;
        }
    }

    public final x0 a(Fragment fragment) {
        String str = fragment.mPreviousWho;
        if (str != null) {
            c1.c.d(fragment, str);
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "add: " + fragment);
        }
        x0 x0VarF = f(fragment);
        fragment.mFragmentManager = this;
        y0 y0Var = this.f1517c;
        y0Var.g(x0VarF);
        if (!fragment.mDetached) {
            y0Var.a(fragment);
            fragment.mRemoving = false;
            if (fragment.mView == null) {
                fragment.mHiddenChanged = false;
            }
            if (H(fragment)) {
                this.F = true;
            }
        }
        return x0VarF;
    }

    public final void a0() {
        synchronized (this.f1515a) {
            try {
                if (!this.f1515a.isEmpty()) {
                    l0 l0Var = this.f1522h;
                    l0Var.f179a = true;
                    v7.a aVar = l0Var.f181c;
                    if (aVar != null) {
                        aVar.invoke();
                    }
                    return;
                }
                l0 l0Var2 = this.f1522h;
                ArrayList arrayList = this.f1518d;
                l0Var2.f179a = arrayList != null && arrayList.size() > 0 && J(this.f1538x);
                v7.a aVar2 = l0Var2.f181c;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void addFragmentOnAttachListener(v0 v0Var) {
        this.f1529o.add(v0Var);
    }

    public void addOnBackStackChangedListener(p0 p0Var) {
        if (this.f1527m == null) {
            this.f1527m = new ArrayList();
        }
        this.f1527m.add(p0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(g0 g0Var, f0 f0Var, Fragment fragment) {
        if (this.f1536v != null) {
            throw new IllegalStateException("Already attached");
        }
        this.f1536v = g0Var;
        this.f1537w = f0Var;
        this.f1538x = fragment;
        if (fragment != null) {
            addFragmentOnAttachListener(new o0(fragment));
        } else if (g0Var instanceof v0) {
            addFragmentOnAttachListener((v0) g0Var);
        }
        if (this.f1538x != null) {
            a0();
        }
        if (g0Var instanceof androidx.activity.p0) {
            androidx.activity.p0 p0Var = (androidx.activity.p0) g0Var;
            androidx.activity.o0 o0VarF = p0Var.f();
            this.f1521g = o0VarF;
            androidx.lifecycle.a0 a0Var = p0Var;
            if (fragment != null) {
                a0Var = fragment;
            }
            o0VarF.a(a0Var, this.f1522h);
        }
        int i9 = 0;
        if (fragment != null) {
            u0 u0Var = fragment.mFragmentManager.N;
            HashMap map = u0Var.f1545e;
            u0 u0Var2 = (u0) map.get(fragment.mWho);
            if (u0Var2 == null) {
                u0Var2 = new u0(u0Var.f1547g);
                map.put(fragment.mWho, u0Var2);
            }
            this.N = u0Var2;
        } else if (g0Var instanceof androidx.lifecycle.k1) {
            androidx.appcompat.app.e eVar = new androidx.appcompat.app.e(((androidx.lifecycle.k1) g0Var).getViewModelStore(), u0.f1543j);
            String canonicalName = u0.class.getCanonicalName();
            if (canonicalName == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            this.N = (u0) eVar.m(u0.class, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName));
        } else {
            this.N = new u0(false);
        }
        u0 u0Var3 = this.N;
        int i10 = 1;
        u0Var3.f1549i = this.G || this.H;
        this.f1517c.f1584d = u0Var3;
        Object obj = this.f1536v;
        int i11 = 2;
        if ((obj instanceof s1.f) && fragment == null) {
            s1.d savedStateRegistry = ((s1.f) obj).getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new androidx.activity.f(this, i11));
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                R(bundleA);
            }
        }
        Object obj2 = this.f1536v;
        if (obj2 instanceof b.j) {
            b.i iVarZ = ((b.j) obj2).z();
            String strI = com.google.android.gms.internal.play_billing.a.i("FragmentManager:", fragment != null ? a6.f.q(new StringBuilder(), fragment.mWho, ":") : "");
            this.B = iVarZ.d(a6.f.n(strI, "StartActivityForResult"), new c.d(), new k0(this, i10));
            this.C = iVarZ.d(a6.f.n(strI, "StartIntentSenderForResult"), new c.c(1), new k0(this, i11));
            this.D = iVarZ.d(a6.f.n(strI, "RequestPermissions"), new c.b(), new k0(this, i9));
        }
        Object obj3 = this.f1536v;
        if (obj3 instanceof d0.k) {
            ((d0.k) obj3).g(this.f1530p);
        }
        Object obj4 = this.f1536v;
        if (obj4 instanceof d0.l) {
            ((d0.l) obj4).A(this.f1531q);
        }
        Object obj5 = this.f1536v;
        if (obj5 instanceof b0.m0) {
            ((b0.m0) obj5).K(this.f1532r);
        }
        Object obj6 = this.f1536v;
        if (obj6 instanceof b0.n0) {
            ((b0.n0) obj6).B(this.f1533s);
        }
        Object obj7 = this.f1536v;
        if ((obj7 instanceof n0.m) && fragment == null) {
            ((n0.m) obj7).k(this.f1534t);
        }
    }

    public final void c(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "attach: " + fragment);
        }
        if (fragment.mDetached) {
            fragment.mDetached = false;
            if (fragment.mAdded) {
                return;
            }
            this.f1517c.a(fragment);
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "add from attach: " + fragment);
            }
            if (H(fragment)) {
                this.F = true;
            }
        }
    }

    public final void d() {
        this.f1516b = false;
        this.L.clear();
        this.K.clear();
    }

    public final HashSet e() {
        HashSet hashSet = new HashSet();
        Iterator it = this.f1517c.d().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((x0) it.next()).f1578c.mContainer;
            if (viewGroup != null) {
                hashSet.add(o1.f(viewGroup, F()));
            }
        }
        return hashSet;
    }

    public final x0 f(Fragment fragment) {
        String str = fragment.mWho;
        y0 y0Var = this.f1517c;
        x0 x0Var = (x0) y0Var.f1582b.get(str);
        if (x0Var != null) {
            return x0Var;
        }
        x0 x0Var2 = new x0(this.f1528n, y0Var, fragment);
        x0Var2.k(this.f1536v.f1446o.getClassLoader());
        x0Var2.f1580e = this.f1535u;
        return x0Var2;
    }

    public final void g(Fragment fragment) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "detach: " + fragment);
        }
        if (fragment.mDetached) {
            return;
        }
        fragment.mDetached = true;
        if (fragment.mAdded) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "remove from detach: " + fragment);
            }
            y0 y0Var = this.f1517c;
            synchronized (y0Var.f1581a) {
                y0Var.f1581a.remove(fragment);
            }
            fragment.mAdded = false;
            if (H(fragment)) {
                this.F = true;
            }
            X(fragment);
        }
    }

    public final void h(boolean z2, Configuration configuration) {
        if (z2 && (this.f1536v instanceof d0.k)) {
            Z(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f1517c.f()) {
            if (fragment != null) {
                fragment.performConfigurationChanged(configuration);
                if (z2) {
                    fragment.mChildFragmentManager.h(true, configuration);
                }
            }
        }
    }

    public final boolean i(MenuItem menuItem) {
        if (this.f1535u < 1) {
            return false;
        }
        for (Fragment fragment : this.f1517c.f()) {
            if (fragment != null && fragment.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final boolean j(Menu menu, MenuInflater menuInflater) {
        if (this.f1535u < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z2 = false;
        for (Fragment fragment : this.f1517c.f()) {
            if (fragment != null && fragment.isMenuVisible() && fragment.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(fragment);
                z2 = true;
            }
        }
        if (this.f1519e != null) {
            for (int i9 = 0; i9 < this.f1519e.size(); i9++) {
                Fragment fragment2 = (Fragment) this.f1519e.get(i9);
                if (arrayList == null || !arrayList.contains(fragment2)) {
                    fragment2.onDestroyOptionsMenu();
                }
            }
        }
        this.f1519e = arrayList;
        return z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k() {
        /*
            Method dump skipped, instruction units count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.s0.k():void");
    }

    public final void l(boolean z2) {
        if (z2 && (this.f1536v instanceof d0.l)) {
            Z(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f1517c.f()) {
            if (fragment != null) {
                fragment.performLowMemory();
                if (z2) {
                    fragment.mChildFragmentManager.l(true);
                }
            }
        }
    }

    public final void m(boolean z2, boolean z8) {
        if (z8 && (this.f1536v instanceof b0.m0)) {
            Z(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f1517c.f()) {
            if (fragment != null) {
                fragment.performMultiWindowModeChanged(z2);
                if (z8) {
                    fragment.mChildFragmentManager.m(z2, true);
                }
            }
        }
    }

    public final void n() {
        for (Fragment fragment : this.f1517c.e()) {
            if (fragment != null) {
                fragment.onHiddenChanged(fragment.isHidden());
                fragment.mChildFragmentManager.n();
            }
        }
    }

    public final boolean o(MenuItem menuItem) {
        if (this.f1535u < 1) {
            return false;
        }
        for (Fragment fragment : this.f1517c.f()) {
            if (fragment != null && fragment.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void p(Menu menu) {
        if (this.f1535u < 1) {
            return;
        }
        for (Fragment fragment : this.f1517c.f()) {
            if (fragment != null) {
                fragment.performOptionsMenuClosed(menu);
            }
        }
    }

    public final void q(Fragment fragment) {
        if (fragment != null) {
            if (fragment.equals(this.f1517c.b(fragment.mWho))) {
                fragment.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public final void r(boolean z2, boolean z8) {
        if (z8 && (this.f1536v instanceof b0.n0)) {
            Z(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.f1517c.f()) {
            if (fragment != null) {
                fragment.performPictureInPictureModeChanged(z2);
                if (z8) {
                    fragment.mChildFragmentManager.r(z2, true);
                }
            }
        }
    }

    public void removeFragmentOnAttachListener(v0 v0Var) {
        this.f1529o.remove(v0Var);
    }

    public void removeOnBackStackChangedListener(p0 p0Var) {
        ArrayList arrayList = this.f1527m;
        if (arrayList != null) {
            arrayList.remove(p0Var);
        }
    }

    public final boolean s(Menu menu) {
        boolean z2 = false;
        if (this.f1535u < 1) {
            return false;
        }
        for (Fragment fragment : this.f1517c.f()) {
            if (fragment != null && fragment.isMenuVisible() && fragment.performPrepareOptionsMenu(menu)) {
                z2 = true;
            }
        }
        return z2;
    }

    public final void t(int i9) {
        try {
            this.f1516b = true;
            for (x0 x0Var : this.f1517c.f1582b.values()) {
                if (x0Var != null) {
                    x0Var.f1580e = i9;
                }
            }
            K(i9, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((o1) it.next()).e();
            }
            this.f1516b = false;
            x(true);
        } catch (Throwable th) {
            this.f1516b = false;
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        Fragment fragment = this.f1538x;
        if (fragment != null) {
            sb.append(fragment.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.f1538x)));
            sb.append("}");
        } else {
            g0 g0Var = this.f1536v;
            if (g0Var != null) {
                sb.append(g0Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.f1536v)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String strN = a6.f.n(str, "    ");
        y0 y0Var = this.f1517c;
        y0Var.getClass();
        String str2 = str + "    ";
        HashMap map = y0Var.f1582b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (x0 x0Var : map.values()) {
                printWriter.print(str);
                if (x0Var != null) {
                    Fragment fragment = x0Var.f1578c;
                    printWriter.println(fragment);
                    fragment.dump(str2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        ArrayList arrayList = y0Var.f1581a;
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i9 = 0; i9 < size3; i9++) {
                Fragment fragment2 = (Fragment) arrayList.get(i9);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i9);
                printWriter.print(": ");
                printWriter.println(fragment2.toString());
            }
        }
        ArrayList arrayList2 = this.f1519e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i10 = 0; i10 < size2; i10++) {
                Fragment fragment3 = (Fragment) this.f1519e.get(i10);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i10);
                printWriter.print(": ");
                printWriter.println(fragment3.toString());
            }
        }
        ArrayList arrayList3 = this.f1518d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i11 = 0; i11 < size; i11++) {
                a aVar = (a) this.f1518d.get(i11);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i11);
                printWriter.print(": ");
                printWriter.println(aVar.toString());
                aVar.h(strN, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.f1523i.get());
        synchronized (this.f1515a) {
            try {
                int size4 = this.f1515a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i12 = 0; i12 < size4; i12++) {
                        Object obj = (q0) this.f1515a.get(i12);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i12);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.f1536v);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f1537w);
        if (this.f1538x != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.f1538x);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f1535u);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.G);
        printWriter.print(" mStopped=");
        printWriter.print(this.H);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.I);
        if (this.F) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.F);
        }
    }

    public final void v(q0 q0Var, boolean z2) {
        if (!z2) {
            if (this.f1536v == null) {
                if (!this.I) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            if (this.G || this.H) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        synchronized (this.f1515a) {
            try {
                if (this.f1536v == null) {
                    if (!z2) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.f1515a.add(q0Var);
                    T();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(boolean z2) {
        if (this.f1516b) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.f1536v == null) {
            if (!this.I) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.f1536v.f1447p.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z2 && (this.G || this.H)) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        if (this.K == null) {
            this.K = new ArrayList();
            this.L = new ArrayList();
        }
    }

    public final boolean x(boolean z2) {
        w(z2);
        boolean z8 = false;
        while (true) {
            ArrayList arrayList = this.K;
            ArrayList arrayList2 = this.L;
            synchronized (this.f1515a) {
                if (this.f1515a.isEmpty()) {
                    break;
                }
                try {
                    int size = this.f1515a.size();
                    boolean zA = false;
                    for (int i9 = 0; i9 < size; i9++) {
                        zA |= ((q0) this.f1515a.get(i9)).a(arrayList, arrayList2);
                    }
                    if (!zA) {
                        break;
                    }
                    this.f1516b = true;
                    try {
                        Q(this.K, this.L);
                        d();
                        z8 = true;
                    } catch (Throwable th) {
                        d();
                        throw th;
                    }
                } finally {
                    this.f1515a.clear();
                    this.f1536v.f1447p.removeCallbacks(this.O);
                }
            }
        }
        a0();
        if (this.J) {
            this.J = false;
            for (x0 x0Var : this.f1517c.d()) {
                Fragment fragment = x0Var.f1578c;
                if (fragment.mDeferStart) {
                    if (this.f1516b) {
                        this.J = true;
                    } else {
                        fragment.mDeferStart = false;
                        x0Var.j();
                    }
                }
            }
        }
        this.f1517c.f1582b.values().removeAll(Collections.singleton(null));
        return z8;
    }

    public final void y(q0 q0Var, boolean z2) {
        if (z2 && (this.f1536v == null || this.I)) {
            return;
        }
        w(z2);
        if (q0Var.a(this.K, this.L)) {
            this.f1516b = true;
            try {
                Q(this.K, this.L);
            } finally {
                d();
            }
        }
        a0();
        boolean z8 = this.J;
        y0 y0Var = this.f1517c;
        if (z8) {
            this.J = false;
            for (x0 x0Var : y0Var.d()) {
                Fragment fragment = x0Var.f1578c;
                if (fragment.mDeferStart) {
                    if (this.f1516b) {
                        this.J = true;
                    } else {
                        fragment.mDeferStart = false;
                        x0Var.j();
                    }
                }
            }
        }
        y0Var.f1582b.values().removeAll(Collections.singleton(null));
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0213 A[PHI: r14
  0x0213: PHI (r14v9 int) = (r14v8 int), (r14v10 int) binds: [B:102:0x0203, B:107:0x020f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(java.util.ArrayList r22, java.util.ArrayList r23, int r24, int r25) {
        /*
            Method dump skipped, instruction units count: 1206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.s0.z(java.util.ArrayList, java.util.ArrayList, int, int):void");
    }
}
