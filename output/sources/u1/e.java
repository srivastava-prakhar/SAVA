package u1;

import android.content.Context;
import androidx.appcompat.widget.f0;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class e implements t1.d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f7799n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f7800o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final f0 f7801p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f7802q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Object f7803r = new Object();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public d f7804s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f7805t;

    public e(Context context, String str, f0 f0Var, boolean z2) {
        this.f7799n = context;
        this.f7800o = str;
        this.f7801p = f0Var;
        this.f7802q = z2;
    }

    public final d a() {
        d dVar;
        synchronized (this.f7803r) {
            try {
                if (this.f7804s == null) {
                    b[] bVarArr = new b[1];
                    if (this.f7800o == null || !this.f7802q) {
                        this.f7804s = new d(this.f7799n, this.f7800o, bVarArr, this.f7801p);
                    } else {
                        this.f7804s = new d(this.f7799n, new File(this.f7799n.getNoBackupFilesDir(), this.f7800o).getAbsolutePath(), bVarArr, this.f7801p);
                    }
                    this.f7804s.setWriteAheadLoggingEnabled(this.f7805t);
                }
                dVar = this.f7804s;
            } catch (Throwable th) {
                throw th;
            }
        }
        return dVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a().close();
    }

    @Override // t1.d
    public final t1.a d() {
        return a().b();
    }

    @Override // t1.d
    public final String getDatabaseName() {
        return this.f7800o;
    }

    @Override // t1.d
    public final void setWriteAheadLoggingEnabled(boolean z2) {
        synchronized (this.f7803r) {
            try {
                d dVar = this.f7804s;
                if (dVar != null) {
                    dVar.setWriteAheadLoggingEnabled(z2);
                }
                this.f7805t = z2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
