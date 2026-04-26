package x1;

import android.view.ViewGroup;
import androidx.transition.R$id;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f8727a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadLocal f8728b = new ThreadLocal();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ArrayList f8729c = new ArrayList();

    public static void a(ViewGroup viewGroup, t tVar) {
        ArrayList arrayList = f8729c;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut()) {
            return;
        }
        arrayList.add(viewGroup);
        if (tVar == null) {
            tVar = f8727a;
        }
        t tVarClone = tVar.clone();
        ArrayList arrayList2 = (ArrayList) b().get(viewGroup);
        if (arrayList2 != null && arrayList2.size() > 0) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                ((t) it.next()).A(viewGroup);
            }
        }
        tVarClone.i(viewGroup, true);
        int i9 = R$id.transition_current_scene;
        a6.f.u(viewGroup.getTag(i9));
        viewGroup.setTag(i9, null);
        w wVar = new w();
        wVar.f8725n = tVarClone;
        wVar.f8726o = viewGroup;
        viewGroup.addOnAttachStateChangeListener(wVar);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(wVar);
    }

    public static o.f b() {
        o.f fVar;
        ThreadLocal threadLocal = f8728b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (fVar = (o.f) weakReference.get()) != null) {
            return fVar;
        }
        o.f fVar2 = new o.f();
        threadLocal.set(new WeakReference(fVar2));
        return fVar2;
    }
}
