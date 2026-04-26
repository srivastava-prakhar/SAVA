package q;

/* JADX INFO: loaded from: classes.dex */
public final class b extends Throwable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f7031n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(String str, int i9) {
        super(str);
        this.f7031n = i9;
    }

    private synchronized void a() {
    }

    private synchronized void b() {
    }

    private synchronized void c() {
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        switch (this.f7031n) {
            case 0:
                a();
                return this;
            case 1:
                b();
                return this;
            default:
                c();
                return this;
        }
    }
}
