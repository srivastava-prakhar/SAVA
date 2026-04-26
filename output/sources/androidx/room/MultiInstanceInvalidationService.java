package androidx.room;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import java.util.HashMap;
import p1.m;
import p1.n;

/* JADX INFO: loaded from: classes.dex */
public class MultiInstanceInvalidationService extends Service {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2071n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final HashMap f2072o = new HashMap();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final m f2073p = new m(this);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final n f2074q = new n(this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.f2074q;
    }
}
