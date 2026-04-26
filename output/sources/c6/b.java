package c6;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f2580b;

    public b(Set set, c cVar) {
        this.f2579a = a(set);
        this.f2580b = cVar;
    }

    public static String a(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            a aVar = (a) it.next();
            sb.append(aVar.f2577a);
            sb.append('/');
            sb.append(aVar.f2578b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }
}
