package androidx.activity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f169n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ ComponentActivity f170o;

    public /* synthetic */ d(ComponentActivity componentActivity, int i9) {
        this.f169n = i9;
        this.f170o = componentActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f169n;
        ComponentActivity componentActivity = this.f170o;
        switch (i9) {
            case 0:
                int i10 = ComponentActivity.F;
                o7.f.l(componentActivity, "this$0");
                componentActivity.invalidateOptionsMenu();
                return;
            default:
                o7.f.l(componentActivity, "this$0");
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e9) {
                    if (!o7.f.e(e9.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e9;
                    }
                    return;
                } catch (NullPointerException e10) {
                    if (!o7.f.e(e10.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e10;
                    }
                    return;
                }
        }
    }
}
