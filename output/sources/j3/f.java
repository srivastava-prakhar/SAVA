package j3;

import android.content.Context;
import androidx.appcompat.widget.d0;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d0 f5589a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f5590b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f5591c;

    public f(Context context, d dVar) {
        d0 d0Var = new d0(context);
        this.f5591c = new HashMap();
        this.f5589a = d0Var;
        this.f5590b = dVar;
    }

    public final synchronized g a(String str) {
        if (this.f5591c.containsKey(str)) {
            return (g) this.f5591c.get(str);
        }
        CctBackendFactory cctBackendFactoryC = this.f5589a.c(str);
        if (cctBackendFactoryC == null) {
            return null;
        }
        d dVar = this.f5590b;
        g gVarCreate = cctBackendFactoryC.create(new b(dVar.f5582a, dVar.f5583b, dVar.f5584c, str));
        this.f5591c.put(str, gVarCreate);
        return gVarCreate;
    }
}
