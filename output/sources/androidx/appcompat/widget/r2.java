package androidx.appcompat.widget;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.KeyEvent;
import com.signallab.secure.activity.FeedBackActivity;
import com.signallab.secure.activity.FeedBackOldActivity;

/* JADX INFO: loaded from: classes.dex */
public final class r2 implements TextWatcher {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f886n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ KeyEvent.Callback f887o;

    public /* synthetic */ r2(KeyEvent.Callback callback, int i9) {
        this.f886n = i9;
        this.f887o = callback;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i9 = this.f886n;
        KeyEvent.Callback callback = this.f887o;
        switch (i9) {
            case 0:
            case 1:
                break;
            case 2:
                String string = editable.toString();
                int i10 = FeedBackActivity.f3977k0;
                ((FeedBackActivity) callback).a0(string);
                break;
            default:
                String string2 = editable.toString();
                int i11 = FeedBackOldActivity.f3988c0;
                ((FeedBackOldActivity) callback).b0(string2);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        int i12 = this.f886n;
        KeyEvent.Callback callback = this.f887o;
        switch (i12) {
            case 0:
                SearchView searchView = (SearchView) callback;
                Editable text = searchView.C.getText();
                searchView.f631l0 = text;
                boolean zIsEmpty = TextUtils.isEmpty(text);
                searchView.x(!zIsEmpty);
                if (searchView.f630k0 && !searchView.f623d0 && zIsEmpty) {
                    searchView.H.setVisibility(8);
                    i = 0;
                }
                searchView.J.setVisibility(i);
                searchView.t();
                searchView.w();
                charSequence.toString();
                searchView.getClass();
                break;
            case 1:
                ((com.google.android.material.search.SearchView) callback).f3493y.setVisibility(charSequence.length() > 0 ? 0 : 8);
                break;
        }
    }
}
