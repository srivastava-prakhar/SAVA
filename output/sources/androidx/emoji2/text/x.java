package androidx.emoji2.text;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Trace;
import java.nio.MappedByteBuffer;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class x implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f1316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final androidx.appcompat.widget.y f1317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w5.d f1318c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f1319d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Handler f1320e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Executor f1321f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ThreadPoolExecutor f1322g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public g5.b f1323h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public t0.a f1324i;

    public x(Context context, androidx.appcompat.widget.y yVar) {
        w5.d dVar = y.f1325d;
        this.f1319d = new Object();
        m8.b.j(context, "Context cannot be null");
        this.f1316a = context.getApplicationContext();
        this.f1317b = yVar;
        this.f1318c = dVar;
    }

    @Override // androidx.emoji2.text.k
    public final void a(g5.b bVar) {
        synchronized (this.f1319d) {
            this.f1323h = bVar;
        }
        c();
    }

    public final void b() {
        synchronized (this.f1319d) {
            try {
                this.f1323h = null;
                t0.a aVar = this.f1324i;
                if (aVar != null) {
                    w5.d dVar = this.f1318c;
                    Context context = this.f1316a;
                    dVar.getClass();
                    context.getContentResolver().unregisterContentObserver(aVar);
                    this.f1324i = null;
                }
                Handler handler = this.f1320e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f1320e = null;
                ThreadPoolExecutor threadPoolExecutor = this.f1322g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f1321f = null;
                this.f1322g = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        synchronized (this.f1319d) {
            try {
                if (this.f1323h == null) {
                    return;
                }
                if (this.f1321f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new a("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f1322g = threadPoolExecutor;
                    this.f1321f = threadPoolExecutor;
                }
                final int i9 = 0;
                this.f1321f.execute(new Runnable(this) { // from class: androidx.emoji2.text.w

                    /* JADX INFO: renamed from: o, reason: collision with root package name */
                    public final /* synthetic */ x f1315o;

                    {
                        this.f1315o = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i9) {
                            case 0:
                                x xVar = this.f1315o;
                                synchronized (xVar.f1319d) {
                                    try {
                                        if (xVar.f1323h == null) {
                                            return;
                                        }
                                        try {
                                            k0.i iVarD = xVar.d();
                                            int i10 = iVarD.f5725e;
                                            if (i10 == 2) {
                                                synchronized (xVar.f1319d) {
                                                }
                                            }
                                            if (i10 != 0) {
                                                throw new RuntimeException("fetchFonts result is not OK. (" + i10 + ")");
                                            }
                                            try {
                                                int i11 = j0.p.f5557a;
                                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                                w5.d dVar = xVar.f1318c;
                                                Context context = xVar.f1316a;
                                                dVar.getClass();
                                                Typeface typefaceX = g0.g.f4727a.x(context, new k0.i[]{iVarD}, 0);
                                                MappedByteBuffer mappedByteBufferV = i6.b.v(xVar.f1316a, iVarD.f5721a);
                                                if (mappedByteBufferV == null || typefaceX == null) {
                                                    throw new RuntimeException("Unable to open file.");
                                                }
                                                try {
                                                    Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                                    t2.h hVar = new t2.h(typefaceX, i6.b.y(mappedByteBufferV));
                                                    Trace.endSection();
                                                    Trace.endSection();
                                                    synchronized (xVar.f1319d) {
                                                        try {
                                                            g5.b bVar = xVar.f1323h;
                                                            if (bVar != null) {
                                                                bVar.C(hVar);
                                                            }
                                                        } finally {
                                                        }
                                                        break;
                                                    }
                                                    xVar.b();
                                                    return;
                                                } finally {
                                                    int i12 = j0.p.f5557a;
                                                    Trace.endSection();
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                            break;
                                        } catch (Throwable th2) {
                                            synchronized (xVar.f1319d) {
                                                try {
                                                    g5.b bVar2 = xVar.f1323h;
                                                    if (bVar2 != null) {
                                                        bVar2.B(th2);
                                                    }
                                                    xVar.b();
                                                    return;
                                                } finally {
                                                }
                                            }
                                        }
                                    } finally {
                                    }
                                }
                            default:
                                this.f1315o.c();
                                return;
                        }
                    }
                });
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final k0.i d() {
        try {
            w5.d dVar = this.f1318c;
            Context context = this.f1316a;
            androidx.appcompat.widget.y yVar = this.f1317b;
            dVar.getClass();
            androidx.appcompat.app.k kVarA = k0.d.a(context, yVar);
            if (kVarA.f336n != 0) {
                throw new RuntimeException(com.google.android.gms.internal.play_billing.a.k(new StringBuilder("fetchFonts failed ("), kVarA.f336n, ")"));
            }
            k0.i[] iVarArr = (k0.i[]) kVarA.f337o;
            if (iVarArr == null || iVarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return iVarArr[0];
        } catch (PackageManager.NameNotFoundException e9) {
            throw new RuntimeException("provider not found", e9);
        }
    }
}
