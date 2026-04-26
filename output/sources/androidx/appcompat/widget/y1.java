package androidx.appcompat.widget;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: loaded from: classes.dex */
public final class y1 implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f960n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f961o;

    public /* synthetic */ y1(Object obj, int i9) {
        this.f960n = i9;
        this.f961o = obj;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i9, long j9) {
        r1 r1Var;
        int i10 = this.f960n;
        Object obj = this.f961o;
        switch (i10) {
            case 0:
                if (i9 != -1 && (r1Var = ((ListPopupWindow) obj).f599p) != null) {
                    r1Var.setListSelectionHidden(false);
                    break;
                }
                break;
            default:
                ((SearchView) obj).q(i9);
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
