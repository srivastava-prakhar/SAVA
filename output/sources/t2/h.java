package t2;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import androidx.emoji2.text.a0;
import com.signallab.lib.stat.StatAgent;
import h.d0;
import h.o;
import h.v;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import o.l;
import o.q;
import p1.p;
import p1.t;
import r.i;

/* JADX INFO: loaded from: classes.dex */
public final class h implements g.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static h f7634e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static h f7635f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static h f7636g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f7637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7639c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f7640d;

    public h(int i9) {
        if (i9 == 3) {
            this.f7637a = new r.e(10, 1);
            this.f7638b = new q(0);
            this.f7639c = new ArrayList();
            this.f7640d = new HashSet();
            return;
        }
        if (i9 == 6) {
            this.f7637a = new o.f(0);
            this.f7638b = new SparseArray();
            this.f7639c = new l();
            this.f7640d = new o.f(0);
            return;
        }
        if (i9 == 8) {
            this.f7637a = null;
            this.f7638b = new ArrayList();
            this.f7639c = null;
            this.f7640d = "";
            return;
        }
        if (i9 == 9) {
            this.f7637a = new Object();
            this.f7638b = new Handler(Looper.getMainLooper(), new s4.d(this));
        } else {
            this.f7637a = new r.e(256, 0);
            this.f7638b = new r.e(256, 0);
            this.f7639c = new r.e(256, 0);
            this.f7640d = new i[32];
        }
    }

    public static void e(SharedPreferences sharedPreferences) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.remove("IABTCF_TCString");
        editorEdit.remove("consent_date");
        editorEdit.apply();
    }

    public static synchronized h j(Context context, y2.a aVar) {
        try {
            if (f7634e == null) {
                h hVar = new h();
                Context applicationContext = context.getApplicationContext();
                hVar.f7637a = new a(applicationContext, aVar);
                hVar.f7638b = new b(applicationContext, aVar);
                hVar.f7639c = new f(applicationContext, aVar);
                hVar.f7640d = new g(applicationContext, aVar);
                f7634e = hVar;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f7634e;
    }

    public static void m(Context context, String str) {
        HashMap map = new HashMap();
        try {
            map.put("country", com.google.android.play.core.appupdate.b.s(context));
        } catch (Exception unused) {
            map = new HashMap();
        }
        StatAgent.onEvent(context, str, map);
    }

    @Override // g.a
    public final boolean a(g.b bVar, o oVar) {
        return ((ActionMode.Callback) this.f7637a).onPrepareActionMode(i(bVar), k(oVar));
    }

    @Override // g.a
    public final boolean b(g.b bVar, MenuItem menuItem) {
        return ((ActionMode.Callback) this.f7637a).onActionItemClicked(i(bVar), new v((Context) this.f7638b, (i0.b) menuItem));
    }

    @Override // g.a
    public final void c(g.b bVar) {
        ((ActionMode.Callback) this.f7637a).onDestroyActionMode(i(bVar));
    }

    @Override // g.a
    public final boolean d(g.b bVar, o oVar) {
        return ((ActionMode.Callback) this.f7637a).onCreateActionMode(i(bVar), k(oVar));
    }

    public final void f(String str) {
        ((p) this.f7637a).b();
        u1.g gVarA = ((t) this.f7639c).a();
        if (str == null) {
            gVarA.e(1);
        } else {
            gVarA.f(1, str);
        }
        ((p) this.f7637a).c();
        try {
            gVarA.g();
            ((p) this.f7637a).h();
        } finally {
            ((p) this.f7637a).f();
            ((t) this.f7639c).c(gVarA);
        }
    }

    public final void g() {
        ((p) this.f7637a).b();
        u1.g gVarA = ((t) this.f7640d).a();
        ((p) this.f7637a).c();
        try {
            gVarA.g();
            ((p) this.f7637a).h();
        } finally {
            ((p) this.f7637a).f();
            ((t) this.f7640d).c(gVarA);
        }
    }

    public final void h(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            throw new RuntimeException("This graph contains cyclic dependencies");
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((q) this.f7638b).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i9 = 0; i9 < size; i9++) {
                h(arrayList2.get(i9), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    public final g.f i(g.b bVar) {
        int size = ((ArrayList) this.f7639c).size();
        for (int i9 = 0; i9 < size; i9++) {
            g.f fVar = (g.f) ((ArrayList) this.f7639c).get(i9);
            if (fVar != null && fVar.f4672b == bVar) {
                return fVar;
            }
        }
        g.f fVar2 = new g.f((Context) this.f7638b, bVar);
        ((ArrayList) this.f7639c).add(fVar2);
        return fVar2;
    }

    public final Menu k(o oVar) {
        Menu menu = (Menu) ((q) this.f7640d).get(oVar);
        if (menu != null) {
            return menu;
        }
        d0 d0Var = new d0((Context) this.f7638b, oVar);
        ((q) this.f7640d).put(oVar, d0Var);
        return d0Var;
    }

    public final void l(v2.g gVar) {
        ((p) this.f7637a).b();
        ((p) this.f7637a).c();
        try {
            ((p1.b) this.f7638b).e(gVar);
            ((p) this.f7637a).h();
        } finally {
            ((p) this.f7637a).f();
        }
    }

    public final void n() {
        synchronized (this.f7637a) {
            a6.f.u(this.f7639c);
        }
    }

    public h(Typeface typeface, a1.b bVar) {
        int i9;
        int i10;
        this.f7640d = typeface;
        this.f7637a = bVar;
        this.f7639c = new a0(1024);
        a1.b bVar2 = (a1.b) this.f7637a;
        int iA = bVar2.a(6);
        if (iA != 0) {
            int i11 = iA + bVar2.f24a;
            i9 = bVar2.f25b.getInt(bVar2.f25b.getInt(i11) + i11);
        } else {
            i9 = 0;
        }
        this.f7638b = new char[i9 * 2];
        a1.b bVar3 = (a1.b) this.f7637a;
        int iA2 = bVar3.a(6);
        if (iA2 != 0) {
            int i12 = iA2 + bVar3.f24a;
            i10 = bVar3.f25b.getInt(bVar3.f25b.getInt(i12) + i12);
        } else {
            i10 = 0;
        }
        for (int i13 = 0; i13 < i10; i13++) {
            androidx.emoji2.text.d0 d0Var = new androidx.emoji2.text.d0(this, i13);
            a1.a aVarC = d0Var.c();
            int iA3 = aVarC.a(4);
            Character.toChars(iA3 != 0 ? aVarC.f25b.getInt(iA3 + aVarC.f24a) : 0, (char[]) this.f7638b, i13 * 2);
            m8.b.h(d0Var.b() > 0, "invalid metadata codepoint length");
            ((a0) this.f7639c).a(d0Var, 0, d0Var.b() - 1);
        }
    }
}
