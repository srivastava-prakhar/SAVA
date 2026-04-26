package androidx.appcompat.app;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.AppCompatSpinner;

/* JADX INFO: loaded from: classes.dex */
public final class f implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f267n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f268o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f269p;

    public /* synthetic */ f(int i9, Object obj, Object obj2) {
        this.f267n = i9;
        this.f269p = obj;
        this.f268o = obj2;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i9, long j9) {
        int i10 = this.f267n;
        Object obj = this.f269p;
        switch (i10) {
            case 0:
                g gVar = (g) obj;
                DialogInterface.OnClickListener onClickListener = gVar.f286n;
                j jVar = (j) this.f268o;
                onClickListener.onClick(jVar.f295b, i9);
                if (!gVar.f288p) {
                    jVar.f295b.dismiss();
                }
                break;
            default:
                androidx.appcompat.widget.n0 n0Var = (androidx.appcompat.widget.n0) obj;
                n0Var.U.setSelection(i9);
                AppCompatSpinner appCompatSpinner = n0Var.U;
                if (appCompatSpinner.getOnItemClickListener() != null) {
                    appCompatSpinner.performItemClick(view, i9, n0Var.R.getItemId(i9));
                }
                n0Var.dismiss();
                break;
        }
    }
}
