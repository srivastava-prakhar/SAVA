package androidx.fragment.app;

import android.util.Log;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a extends b1 implements q0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final s0 f1375p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f1376q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f1377r;

    public a(s0 s0Var) {
        s0Var.E();
        g0 g0Var = s0Var.f1536v;
        if (g0Var != null) {
            g0Var.f1446o.getClassLoader();
        }
        this.f1390a = new ArrayList();
        this.f1404o = false;
        this.f1377r = -1;
        this.f1375p = s0Var;
    }

    @Override // androidx.fragment.app.q0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.f1396g) {
            return true;
        }
        s0 s0Var = this.f1375p;
        if (s0Var.f1518d == null) {
            s0Var.f1518d = new ArrayList();
        }
        s0Var.f1518d.add(this);
        return true;
    }

    @Override // androidx.fragment.app.b1
    public final void c(int i9, Fragment fragment, String str, int i10) {
        String str2 = fragment.mPreviousWho;
        if (str2 != null) {
            c1.c.d(fragment, str2);
        }
        Class<?> cls = fragment.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = fragment.mTag;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(fragment);
                sb.append(": was ");
                throw new IllegalStateException(com.google.android.gms.internal.play_billing.a.m(sb, fragment.mTag, " now ", str));
            }
            fragment.mTag = str;
        }
        if (i9 != 0) {
            if (i9 == -1) {
                throw new IllegalArgumentException("Can't add fragment " + fragment + " with tag " + str + " to container view with no id");
            }
            int i11 = fragment.mFragmentId;
            if (i11 != 0 && i11 != i9) {
                throw new IllegalStateException("Can't change container ID of fragment " + fragment + ": was " + fragment.mFragmentId + " now " + i9);
            }
            fragment.mFragmentId = i9;
            fragment.mContainerId = i9;
        }
        b(new a1(fragment, i10));
        fragment.mFragmentManager = this.f1375p;
    }

    public final void e(int i9) {
        if (this.f1396g) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i9);
            }
            ArrayList arrayList = this.f1390a;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                a1 a1Var = (a1) arrayList.get(i10);
                Fragment fragment = a1Var.f1379b;
                if (fragment != null) {
                    fragment.mBackStackNesting += i9;
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "Bump nesting of " + a1Var.f1379b + " to " + a1Var.f1379b.mBackStackNesting);
                    }
                }
            }
        }
    }

    public final int f(boolean z2) {
        if (this.f1376q) {
            throw new IllegalStateException("commit already called");
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new l1());
            h("  ", printWriter, true);
            printWriter.close();
        }
        this.f1376q = true;
        boolean z8 = this.f1396g;
        s0 s0Var = this.f1375p;
        if (z8) {
            this.f1377r = s0Var.f1523i.getAndIncrement();
        } else {
            this.f1377r = -1;
        }
        s0Var.v(this, z2);
        return this.f1377r;
    }

    public final a g(Fragment fragment) {
        s0 s0Var = fragment.mFragmentManager;
        if (s0Var == null || s0Var == this.f1375p) {
            b(new a1(fragment, 6));
            return this;
        }
        throw new IllegalStateException("Cannot detach Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void h(String str, PrintWriter printWriter, boolean z2) {
        String str2;
        if (z2) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.f1397h);
            printWriter.print(" mIndex=");
            printWriter.print(this.f1377r);
            printWriter.print(" mCommitted=");
            printWriter.println(this.f1376q);
            if (this.f1395f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f1395f));
            }
            if (this.f1391b != 0 || this.f1392c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f1391b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f1392c));
            }
            if (this.f1393d != 0 || this.f1394e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f1393d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.f1394e));
            }
            if (this.f1398i != 0 || this.f1399j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.f1398i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.f1399j);
            }
            if (this.f1400k != 0 || this.f1401l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.f1400k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.f1401l);
            }
        }
        ArrayList arrayList = this.f1390a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            a1 a1Var = (a1) arrayList.get(i9);
            switch (a1Var.f1378a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + a1Var.f1378a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i9);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(a1Var.f1379b);
            if (z2) {
                if (a1Var.f1381d != 0 || a1Var.f1382e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(a1Var.f1381d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(a1Var.f1382e));
                }
                if (a1Var.f1383f != 0 || a1Var.f1384g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(a1Var.f1383f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(a1Var.f1384g));
                }
            }
        }
    }

    public final a i(Fragment fragment) {
        s0 s0Var = fragment.mFragmentManager;
        if (s0Var == null || s0Var == this.f1375p) {
            b(new a1(fragment, 3));
            return this;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f1377r >= 0) {
            sb.append(" #");
            sb.append(this.f1377r);
        }
        if (this.f1397h != null) {
            sb.append(" ");
            sb.append(this.f1397h);
        }
        sb.append("}");
        return sb.toString();
    }
}
