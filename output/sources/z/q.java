package z;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashMap f9116a;

    public final void a(int i9, p pVar) {
        HashMap map = this.f9116a;
        HashSet hashSet = (HashSet) map.get(Integer.valueOf(i9));
        if (hashSet == null) {
            hashSet = new HashSet();
            map.put(Integer.valueOf(i9), hashSet);
        }
        hashSet.add(new WeakReference(pVar));
    }
}
