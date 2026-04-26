package i;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5374n;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f5374n) {
            case 1:
                b.U().T(runnable);
                break;
            case 2:
                runnable.run();
                break;
            case 3:
                runnable.run();
                break;
            case 4:
            case 5:
            case 7:
            case 8:
            default:
                runnable.run();
                break;
            case 6:
                runnable.run();
                break;
            case 9:
                runnable.run();
                break;
            case 10:
                runnable.run();
                break;
            case 11:
                runnable.run();
                break;
            case 12:
                runnable.run();
                break;
            case 13:
                runnable.run();
                break;
            case 14:
                runnable.run();
                break;
            case 15:
                runnable.run();
                break;
        }
    }
}
