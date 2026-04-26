package h;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import n0.b1;
import n0.z0;

/* JADX INFO: loaded from: classes.dex */
public class o implements i0.a {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f4987y = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Resources f4989b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4990c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4991d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m f4992e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f4993f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f4994g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f4995h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f4996i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f4997j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f4998k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public CharSequence f5000m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Drawable f5001n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f5002o;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public q f5009v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f5011x;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4999l = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f5003p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f5004q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f5005r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f5006s = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f5007t = new ArrayList();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final CopyOnWriteArrayList f5008u = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f5010w = false;

    public o(Context context) {
        Resources resources;
        int identifier;
        boolean z2 = false;
        this.f4988a = context;
        Resources resources2 = context.getResources();
        this.f4989b = resources2;
        this.f4993f = new ArrayList();
        this.f4994g = new ArrayList();
        this.f4995h = true;
        this.f4996i = new ArrayList();
        this.f4997j = new ArrayList();
        this.f4998k = true;
        if (resources2.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            Method method = b1.f6205a;
            if (Build.VERSION.SDK_INT < 28 ? !((identifier = (resources = context.getResources()).getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android")) == 0 || !resources.getBoolean(identifier)) : z0.b(viewConfiguration)) {
                z2 = true;
            }
        }
        this.f4991d = z2;
    }

    public q a(int i9, int i10, int i11, CharSequence charSequence) {
        int i12;
        int i13 = ((-65536) & i11) >> 16;
        if (i13 < 0 || i13 >= 6) {
            throw new IllegalArgumentException("order does not contain a valid category.");
        }
        int i14 = (f4987y[i13] << 16) | (65535 & i11);
        q qVar = new q(this, i9, i10, i11, i14, charSequence, this.f4999l);
        ArrayList arrayList = this.f4993f;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i12 = 0;
                break;
            }
            if (((q) arrayList.get(size)).f5018d <= i14) {
                i12 = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i12, qVar);
        p(true);
        return qVar;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i9, int i10, int i11, ComponentName componentName, Intent[] intentArr, Intent intent, int i12, MenuItem[] menuItemArr) {
        int i13;
        PackageManager packageManager = this.f4988a.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i12 & 1) == 0) {
            removeGroup(i9);
        }
        for (int i14 = 0; i14 < size; i14++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i14);
            int i15 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i15 < 0 ? intent : intentArr[i15]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            q qVarA = a(i9, i10, i11, resolveInfo.loadLabel(packageManager));
            qVarA.setIcon(resolveInfo.loadIcon(packageManager));
            qVarA.f5021g = intent2;
            if (menuItemArr != null && (i13 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i13] = qVarA;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    public final void b(a0 a0Var, Context context) {
        this.f5008u.add(new WeakReference(a0Var));
        a0Var.h(context, this);
        this.f4998k = true;
    }

    public final void c(boolean z2) {
        if (this.f5006s) {
            return;
        }
        this.f5006s = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f5008u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            a0 a0Var = (a0) weakReference.get();
            if (a0Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                a0Var.b(this, z2);
            }
        }
        this.f5006s = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        q qVar = this.f5009v;
        if (qVar != null) {
            d(qVar);
        }
        this.f4993f.clear();
        p(true);
    }

    public final void clearHeader() {
        this.f5001n = null;
        this.f5000m = null;
        this.f5002o = null;
        p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        c(true);
    }

    public boolean d(q qVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f5008u;
        boolean zL = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f5009v == qVar) {
            y();
            for (WeakReference weakReference : copyOnWriteArrayList) {
                a0 a0Var = (a0) weakReference.get();
                if (a0Var != null) {
                    zL = a0Var.l(qVar);
                    if (zL) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            x();
            if (zL) {
                this.f5009v = null;
            }
        }
        return zL;
    }

    public boolean e(o oVar, MenuItem menuItem) {
        m mVar = this.f4992e;
        return mVar != null && mVar.c(oVar, menuItem);
    }

    public boolean f(q qVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f5008u;
        boolean zK = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        y();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            a0 a0Var = (a0) weakReference.get();
            if (a0Var != null) {
                zK = a0Var.k(qVar);
                if (zK) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        x();
        if (zK) {
            this.f5009v = qVar;
        }
        return zK;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i9) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.f4993f;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            q qVar = (q) arrayList.get(i10);
            if (qVar.f5015a == i9) {
                return qVar;
            }
            if (qVar.hasSubMenu() && (menuItemFindItem = qVar.f5029o.findItem(i9)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    public final q g(int i9, KeyEvent keyEvent) {
        ArrayList arrayList = this.f5007t;
        arrayList.clear();
        h(arrayList, i9, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (q) arrayList.get(0);
        }
        boolean zN = n();
        for (int i10 = 0; i10 < size; i10++) {
            q qVar = (q) arrayList.get(i10);
            char c9 = zN ? qVar.f5024j : qVar.f5022h;
            char[] cArr = keyData.meta;
            if ((c9 == cArr[0] && (metaState & 2) == 0) || ((c9 == cArr[2] && (metaState & 2) != 0) || (zN && c9 == '\b' && i9 == 67))) {
                return qVar;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i9) {
        return (MenuItem) this.f4993f.get(i9);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(java.util.ArrayList r17, int r18, android.view.KeyEvent r19) {
        /*
            r16 = this;
            r0 = r17
            r1 = r18
            r2 = r19
            boolean r3 = r16.n()
            int r4 = r19.getModifiers()
            android.view.KeyCharacterMap$KeyData r5 = new android.view.KeyCharacterMap$KeyData
            r5.<init>()
            boolean r6 = r2.getKeyData(r5)
            r7 = 67
            if (r6 != 0) goto L1e
            if (r1 == r7) goto L1e
            return
        L1e:
            r6 = r16
            java.util.ArrayList r8 = r6.f4993f
            int r9 = r8.size()
            r10 = 0
            r11 = r10
        L28:
            if (r11 >= r9) goto L7a
            java.lang.Object r12 = r8.get(r11)
            h.q r12 = (h.q) r12
            boolean r13 = r12.hasSubMenu()
            if (r13 == 0) goto L3b
            h.g0 r13 = r12.f5029o
            r13.h(r0, r1, r2)
        L3b:
            if (r3 == 0) goto L40
            char r13 = r12.f5024j
            goto L42
        L40:
            char r13 = r12.f5022h
        L42:
            if (r3 == 0) goto L47
            int r14 = r12.f5025k
            goto L49
        L47:
            int r14 = r12.f5023i
        L49:
            r15 = 69647(0x1100f, float:9.7596E-41)
            r7 = r4 & r15
            r14 = r14 & r15
            if (r7 != r14) goto L69
            if (r13 == 0) goto L69
            char[] r7 = r5.meta
            char r14 = r7[r10]
            if (r13 == r14) goto L6c
            r14 = 2
            char r7 = r7[r14]
            if (r13 == r7) goto L6c
            if (r3 == 0) goto L69
            r7 = 8
            if (r13 != r7) goto L69
            r7 = 67
            if (r1 != r7) goto L77
            goto L6e
        L69:
            r7 = 67
            goto L77
        L6c:
            r7 = 67
        L6e:
            boolean r13 = r12.isEnabled()
            if (r13 == 0) goto L77
            r0.add(r12)
        L77:
            int r11 = r11 + 1
            goto L28
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: h.o.h(java.util.ArrayList, int, android.view.KeyEvent):void");
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.f5011x) {
            return true;
        }
        ArrayList arrayList = this.f4993f;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (((q) arrayList.get(i9)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    public final void i() {
        ArrayList arrayListL = l();
        if (this.f4998k) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f5008u;
            boolean zI = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                a0 a0Var = (a0) weakReference.get();
                if (a0Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zI |= a0Var.i();
                }
            }
            ArrayList arrayList = this.f4996i;
            ArrayList arrayList2 = this.f4997j;
            if (zI) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListL.size();
                for (int i9 = 0; i9 < size; i9++) {
                    q qVar = (q) arrayListL.get(i9);
                    if (qVar.f()) {
                        arrayList.add(qVar);
                    } else {
                        arrayList2.add(qVar);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(l());
            }
            this.f4998k = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i9, KeyEvent keyEvent) {
        return g(i9, keyEvent) != null;
    }

    public String j() {
        return "android:menu:actionviewstates";
    }

    public final ArrayList l() {
        boolean z2 = this.f4995h;
        ArrayList arrayList = this.f4994g;
        if (!z2) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f4993f;
        int size = arrayList2.size();
        for (int i9 = 0; i9 < size; i9++) {
            q qVar = (q) arrayList2.get(i9);
            if (qVar.isVisible()) {
                arrayList.add(qVar);
            }
        }
        this.f4995h = false;
        this.f4998k = true;
        return arrayList;
    }

    public boolean m() {
        return this.f5010w;
    }

    public boolean n() {
        return this.f4990c;
    }

    public boolean o() {
        return this.f4991d;
    }

    public void p(boolean z2) {
        if (this.f5003p) {
            this.f5004q = true;
            if (z2) {
                this.f5005r = true;
                return;
            }
            return;
        }
        if (z2) {
            this.f4995h = true;
            this.f4998k = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f5008u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        y();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            a0 a0Var = (a0) weakReference.get();
            if (a0Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                a0Var.g(z2);
            }
        }
        x();
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i9, int i10) {
        return q(findItem(i9), null, i10);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i9, KeyEvent keyEvent, int i10) {
        q qVarG = g(i9, keyEvent);
        boolean zQ = qVarG != null ? q(qVarG, null, i10) : false;
        if ((i10 & 2) != 0) {
            c(true);
        }
        return zQ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean q(android.view.MenuItem r7, h.a0 r8, int r9) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: h.o.q(android.view.MenuItem, h.a0, int):boolean");
    }

    public final void r(a0 a0Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f5008u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            a0 a0Var2 = (a0) weakReference.get();
            if (a0Var2 == null || a0Var2 == a0Var) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i9) {
        ArrayList arrayList = this.f4993f;
        int size = arrayList.size();
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i11 >= size) {
                i11 = -1;
                break;
            } else if (((q) arrayList.get(i11)).f5016b == i9) {
                break;
            } else {
                i11++;
            }
        }
        if (i11 >= 0) {
            int size2 = arrayList.size() - i11;
            while (true) {
                int i12 = i10 + 1;
                if (i10 >= size2 || ((q) arrayList.get(i11)).f5016b != i9) {
                    break;
                }
                if (i11 >= 0) {
                    ArrayList arrayList2 = this.f4993f;
                    if (i11 < arrayList2.size()) {
                        arrayList2.remove(i11);
                    }
                }
                i10 = i12;
            }
            p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i9) {
        ArrayList arrayList = this.f4993f;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                i10 = -1;
                break;
            } else if (((q) arrayList.get(i10)).f5015a == i9) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 >= 0) {
            ArrayList arrayList2 = this.f4993f;
            if (i10 >= arrayList2.size()) {
                return;
            }
            arrayList2.remove(i10);
            p(true);
        }
    }

    public final void s(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(j());
        int size = this.f4993f.size();
        for (int i9 = 0; i9 < size; i9++) {
            MenuItem item = getItem(i9);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((g0) item.getSubMenu()).s(bundle);
            }
        }
        int i10 = bundle.getInt("android:menu:expandedactionview");
        if (i10 <= 0 || (menuItemFindItem = findItem(i10)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i9, boolean z2, boolean z8) {
        ArrayList arrayList = this.f4993f;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            q qVar = (q) arrayList.get(i10);
            if (qVar.f5016b == i9) {
                qVar.g(z8);
                qVar.setCheckable(z2);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z2) {
        this.f5010w = z2;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i9, boolean z2) {
        ArrayList arrayList = this.f4993f;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            q qVar = (q) arrayList.get(i10);
            if (qVar.f5016b == i9) {
                qVar.setEnabled(z2);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i9, boolean z2) {
        ArrayList arrayList = this.f4993f;
        int size = arrayList.size();
        boolean z8 = false;
        for (int i10 = 0; i10 < size; i10++) {
            q qVar = (q) arrayList.get(i10);
            if (qVar.f5016b == i9) {
                int i11 = qVar.f5038x;
                int i12 = (i11 & (-9)) | (z2 ? 0 : 8);
                qVar.f5038x = i12;
                if (i11 != i12) {
                    z8 = true;
                }
            }
        }
        if (z8) {
            p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z2) {
        this.f4990c = z2;
        p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f4993f.size();
    }

    public final void t(Bundle bundle) {
        Parcelable parcelable;
        SparseArray sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:presenters");
        if (sparseParcelableArray != null) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f5008u;
            if (copyOnWriteArrayList.isEmpty()) {
                return;
            }
            for (WeakReference weakReference : copyOnWriteArrayList) {
                a0 a0Var = (a0) weakReference.get();
                if (a0Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    int id = a0Var.getId();
                    if (id > 0 && (parcelable = (Parcelable) sparseParcelableArray.get(id)) != null) {
                        a0Var.e(parcelable);
                    }
                }
            }
        }
    }

    public final void u(Bundle bundle) {
        int size = this.f4993f.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i9 = 0; i9 < size; i9++) {
            MenuItem item = getItem(i9);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((g0) item.getSubMenu()).u(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(j(), sparseArray);
        }
    }

    public final void v(Bundle bundle) {
        Parcelable parcelableJ;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f5008u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        SparseArray<? extends Parcelable> sparseArray = new SparseArray<>();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            a0 a0Var = (a0) weakReference.get();
            if (a0Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                int id = a0Var.getId();
                if (id > 0 && (parcelableJ = a0Var.j()) != null) {
                    sparseArray.put(id, parcelableJ);
                }
            }
        }
        bundle.putSparseParcelableArray("android:menu:presenters", sparseArray);
    }

    public final void w(int i9, CharSequence charSequence, int i10, Drawable drawable, View view) {
        if (view != null) {
            this.f5002o = view;
            this.f5000m = null;
            this.f5001n = null;
        } else {
            if (i9 > 0) {
                this.f5000m = this.f4989b.getText(i9);
            } else if (charSequence != null) {
                this.f5000m = charSequence;
            }
            if (i10 > 0) {
                this.f5001n = d0.h.getDrawable(this.f4988a, i10);
            } else if (drawable != null) {
                this.f5001n = drawable;
            }
            this.f5002o = null;
        }
        p(false);
    }

    public final void x() {
        this.f5003p = false;
        if (this.f5004q) {
            this.f5004q = false;
            p(this.f5005r);
        }
    }

    public final void y() {
        if (this.f5003p) {
            return;
        }
        this.f5003p = true;
        this.f5004q = false;
        this.f5005r = false;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i9) {
        return a(0, 0, 0, this.f4989b.getString(i9));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i9) {
        return addSubMenu(0, 0, 0, this.f4989b.getString(i9));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i9, int i10, int i11, CharSequence charSequence) {
        return a(i9, i10, i11, charSequence);
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i9, int i10, int i11, CharSequence charSequence) {
        q qVarA = a(i9, i10, i11, charSequence);
        g0 g0Var = new g0(this.f4988a, this, qVarA);
        qVarA.f5029o = g0Var;
        g0Var.setHeaderTitle(qVarA.f5019e);
        return g0Var;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i9, int i10, int i11, int i12) {
        return a(i9, i10, i11, this.f4989b.getString(i12));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i9, int i10, int i11, int i12) {
        return addSubMenu(i9, i10, i11, this.f4989b.getString(i12));
    }

    public o k() {
        return this;
    }
}
