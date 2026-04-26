package n0;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.google.android.material.bottomappbar.BottomAppBar;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6332n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ View f6333o;

    public /* synthetic */ y(View view, int i9) {
        this.f6332n = i9;
        this.f6333o = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f6332n;
        View view = this.f6333o;
        switch (i9) {
            case 0:
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                break;
            case 1:
                int i10 = BottomAppBar.F0;
                view.requestLayout();
                break;
            default:
                com.google.android.material.datepicker.d.c(view);
                break;
        }
    }
}
