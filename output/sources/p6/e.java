package p6;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import androidx.work.o;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.PreferUtil;
import java.util.Map;
import o3.j;
import o3.l;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements OnSuccessListener, OnFailureListener, j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f7014n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f7015o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f7016p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f7017q;

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, Object obj4) {
        this.f7014n = obj;
        this.f7015o = obj2;
        this.f7016p = obj3;
        this.f7017q = obj4;
    }

    @Override // o3.j
    public final Object apply(Object obj) {
        l lVar = (l) this.f7014n;
        String str = (String) this.f7015o;
        Map map = (Map) this.f7016p;
        t2.h hVar = (t2.h) this.f7017q;
        f3.b bVar = l.f6758s;
        lVar.getClass();
        return (l3.a) l.h(((SQLiteDatabase) obj).rawQuery(str, new String[0]), new x1.h(lVar, map, hVar, 5));
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        o oVar = (o) this.f7014n;
        h hVar = (h) this.f7016p;
        g gVar = (g) this.f7017q;
        oVar.getClass();
        o.f2333q = o.f2333q;
        if (hVar != null) {
            hVar.a(false);
        }
        if (gVar != null) {
            gVar.f(0, false, false);
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        o oVar = (o) this.f7014n;
        Context context = (Context) this.f7015o;
        h hVar = (h) this.f7016p;
        g gVar = (g) this.f7017q;
        com.google.android.play.core.appupdate.a aVar = (com.google.android.play.core.appupdate.a) obj;
        oVar.getClass();
        o.f2333q = aVar;
        int i9 = aVar.f3887c;
        boolean z2 = i9 == 2 || i9 == 3;
        DLog.i("AppUpgradeHelper", "on query success, priority:" + aVar.f3889e + " ,install status:" + aVar.f3888d + " ,available version:" + aVar.f3886b + " ,pkg:" + aVar.f3885a + " ,can upgrade:" + z2);
        if (hVar != null) {
            hVar.a(z2);
        }
        if (gVar != null) {
            com.google.android.play.core.appupdate.a aVar2 = o.f2333q;
            boolean z8 = aVar2.f3888d == 11;
            int i10 = aVar2.f3889e;
            if (i10 == 2) {
                gVar.f(i10, aVar2.f3886b > PreferUtil.getIntValue(context, "upgrade", "about_click", 0), z8);
                return;
            }
            if (i10 == 3) {
                gVar.t(i10, z8);
            } else if (i10 == 4) {
                gVar.m(i10);
            } else {
                gVar.f(i10, false, z8);
            }
        }
    }
}
