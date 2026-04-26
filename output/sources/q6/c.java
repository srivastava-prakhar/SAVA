package q6;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.q;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c extends q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Context f7218n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public FragmentActivity f7219o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ViewGroup f7220p;

    public abstract int n();

    @Override // androidx.fragment.app.q, androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        this.f7218n = context;
        this.f7219o = getActivity();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(n(), viewGroup, false);
        this.f7220p = viewGroup2;
        return viewGroup2;
    }
}
