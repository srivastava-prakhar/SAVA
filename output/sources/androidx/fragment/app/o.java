package androidx.fragment.app;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes.dex */
public final class o implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ q f1500n;

    public o(q qVar) {
        this.f1500n = qVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        q qVar = this.f1500n;
        if (qVar.mDialog != null) {
            qVar.onDismiss(qVar.mDialog);
        }
    }
}
