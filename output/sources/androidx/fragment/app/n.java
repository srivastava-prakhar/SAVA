package androidx.fragment.app;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class n implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ q f1489n;

    public n(q qVar) {
        this.f1489n = qVar;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        q qVar = this.f1489n;
        if (qVar.mDialog != null) {
            qVar.onCancel(qVar.mDialog);
        }
    }
}
