package s1;

import android.os.Bundle;
import androidx.appcompat.app.m;
import androidx.lifecycle.k;
import j.g;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f7446c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7447d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m f7448e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f7444a = new g();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f7449f = true;

    public final Bundle a(String str) {
        if (!this.f7447d) {
            throw new IllegalStateException("You can consumeRestoredStateForKey only after super.onCreate of corresponding component".toString());
        }
        Bundle bundle = this.f7446c;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = this.f7446c;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = this.f7446c;
        if (bundle4 == null || bundle4.isEmpty()) {
            this.f7446c = null;
        }
        return bundle2;
    }

    public final c b() {
        String str;
        c cVar;
        Iterator it = this.f7444a.iterator();
        do {
            j.e eVar = (j.e) it;
            if (!eVar.hasNext()) {
                return null;
            }
            Map.Entry entry = (Map.Entry) eVar.next();
            o7.f.k(entry, "components");
            str = (String) entry.getKey();
            cVar = (c) entry.getValue();
        } while (!o7.f.e(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        return cVar;
    }

    public final void c(String str, c cVar) {
        Object obj;
        o7.f.l(str, "key");
        o7.f.l(cVar, "provider");
        g gVar = this.f7444a;
        j.c cVarA = gVar.a(str);
        if (cVarA != null) {
            obj = cVarA.f5530o;
        } else {
            j.c cVar2 = new j.c(str, cVar);
            gVar.f5541q++;
            j.c cVar3 = gVar.f5539o;
            if (cVar3 == null) {
                gVar.f5538n = cVar2;
                gVar.f5539o = cVar2;
            } else {
                cVar3.f5531p = cVar2;
                cVar2.f5532q = cVar3;
                gVar.f5539o = cVar2;
            }
            obj = null;
        }
        if (((c) obj) != null) {
            throw new IllegalArgumentException("SavedStateProvider with the given key is already registered".toString());
        }
    }

    public final void d() {
        if (!this.f7449f) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState".toString());
        }
        m mVar = this.f7448e;
        if (mVar == null) {
            mVar = new m(this);
        }
        this.f7448e = mVar;
        try {
            k.class.getDeclaredConstructor(new Class[0]);
            m mVar2 = this.f7448e;
            if (mVar2 != null) {
                ((Set) mVar2.f369b).add(k.class.getName());
            }
        } catch (NoSuchMethodException e9) {
            throw new IllegalArgumentException("Class " + k.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e9);
        }
    }
}
