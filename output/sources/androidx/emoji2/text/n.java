package androidx.emoji2.text;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class n extends g5.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g5.b f1297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ThreadPoolExecutor f1298c;

    public n(g5.b bVar, ThreadPoolExecutor threadPoolExecutor) {
        this.f1297b = bVar;
        this.f1298c = threadPoolExecutor;
    }

    @Override // g5.b
    public final void B(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f1298c;
        try {
            this.f1297b.B(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // g5.b
    public final void C(t2.h hVar) {
        ThreadPoolExecutor threadPoolExecutor = this.f1298c;
        try {
            this.f1297b.C(hVar);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
