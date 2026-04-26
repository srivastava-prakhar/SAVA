package d6;

import androidx.emoji2.text.z;
import e6.o;
import e6.p;
import java.io.FileOutputStream;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4254c;

    public /* synthetic */ b(int i9, Object obj, Object obj2) {
        this.f4252a = i9;
        this.f4253b = obj;
        this.f4254c = obj2;
    }

    private final void a() {
        d dVar = (d) this.f4253b;
        z zVar = (z) this.f4254c;
        o oVar = dVar.f4263h;
        synchronized (oVar.f4473b) {
            oVar.f4472a.edit().putLong("fetch_timeout_in_seconds", zVar.f1326a).putLong("minimum_fetch_interval_in_seconds", zVar.f1327b).commit();
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f4252a) {
            case 0:
                a();
                return null;
            default:
                e6.e eVar = (e6.e) this.f4253b;
                e6.g gVar = (e6.g) this.f4254c;
                p pVar = eVar.f4406b;
                synchronized (pVar) {
                    FileOutputStream fileOutputStreamOpenFileOutput = pVar.f4477a.openFileOutput(pVar.f4478b, 0);
                    try {
                        fileOutputStreamOpenFileOutput.write(gVar.f4415a.toString().getBytes("UTF-8"));
                    } finally {
                        fileOutputStreamOpenFileOutput.close();
                    }
                }
                return null;
        }
    }
}
