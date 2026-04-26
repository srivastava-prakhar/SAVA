package com.google.android.material.search;

import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import n0.m2;
import n0.x0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3504n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ SearchView f3505o;

    public /* synthetic */ f(SearchView searchView, int i9) {
        this.f3504n = i9;
        this.f3505o = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        m2 m2VarH;
        m2 m2VarH2;
        int i9 = this.f3504n;
        SearchView searchView = this.f3505o;
        switch (i9) {
            case 0:
                searchView.l();
                break;
            case 1:
                EditText editText = searchView.f3492x;
                if (editText.requestFocus()) {
                    editText.sendAccessibilityEvent(8);
                }
                if (searchView.N && (m2VarH = x0.h(editText)) != null) {
                    m2VarH.f6277a.e(8);
                } else {
                    ((InputMethodManager) d0.h.getSystemService(editText.getContext(), InputMethodManager.class)).showSoftInput(editText, 1);
                }
                break;
            case 2:
                EditText editText2 = searchView.f3492x;
                editText2.clearFocus();
                if (searchView.N && (m2VarH2 = x0.h(editText2)) != null) {
                    m2VarH2.f6277a.a(8);
                } else {
                    InputMethodManager inputMethodManager = (InputMethodManager) d0.h.getSystemService(editText2.getContext(), InputMethodManager.class);
                    if (inputMethodManager != null) {
                        inputMethodManager.hideSoftInputFromWindow(editText2.getWindowToken(), 0);
                    }
                }
                break;
            default:
                searchView.j();
                break;
        }
    }
}
