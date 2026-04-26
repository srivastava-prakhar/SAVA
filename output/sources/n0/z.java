package n0;

import android.R;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: loaded from: classes.dex */
public class z extends q4.f {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final View f6335q;

    public z(View view) {
        this.f6335q = view;
    }

    @Override // q4.f
    public void k() {
        View view = this.f6335q;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    @Override // q4.f
    public void m() {
        View viewFindViewById;
        View view = this.f6335q;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new y(viewFindViewById, 0));
    }
}
