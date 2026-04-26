package com.google.android.material.search;

import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3502n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ SearchView f3503o;

    public /* synthetic */ e(SearchView searchView, int i9) {
        this.f3502n = i9;
        this.f3503o = searchView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i9 = this.f3502n;
        SearchView searchView = this.f3503o;
        switch (i9) {
            case 0:
                int i10 = SearchView.R;
                searchView.l();
                break;
            case 1:
                int i11 = SearchView.R;
                searchView.g();
                break;
            default:
                searchView.f3492x.setText("");
                searchView.j();
                break;
        }
    }
}
