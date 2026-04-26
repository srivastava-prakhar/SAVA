package t2;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.appcompat.app.f0;
import androidx.work.o;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f7620h = o.h("BrdcstRcvrCnstrntTrckr");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final f0 f7621g;

    public c(Context context, y2.a aVar) {
        super(context, aVar);
        this.f7621g = new f0(this, 1);
    }

    @Override // t2.d
    public final void d() {
        o.d().b(f7620h, getClass().getSimpleName().concat(": registering receiver"), new Throwable[0]);
        this.f7624b.registerReceiver(this.f7621g, f());
    }

    @Override // t2.d
    public final void e() {
        o.d().b(f7620h, getClass().getSimpleName().concat(": unregistering receiver"), new Throwable[0]);
        this.f7624b.unregisterReceiver(this.f7621g);
    }

    public abstract IntentFilter f();

    public abstract void g(Intent intent);
}
