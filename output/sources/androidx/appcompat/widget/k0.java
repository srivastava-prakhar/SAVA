package androidx.appcompat.widget;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: loaded from: classes.dex */
public final class k0 implements p0, DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public androidx.appcompat.app.l f790n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ListAdapter f791o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f792p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ AppCompatSpinner f793q;

    public k0(AppCompatSpinner appCompatSpinner) {
        this.f793q = appCompatSpinner;
    }

    @Override // androidx.appcompat.widget.p0
    public final boolean a() {
        androidx.appcompat.app.l lVar = this.f790n;
        if (lVar != null) {
            return lVar.isShowing();
        }
        return false;
    }

    @Override // androidx.appcompat.widget.p0
    public final int b() {
        return 0;
    }

    @Override // androidx.appcompat.widget.p0
    public final Drawable c() {
        return null;
    }

    @Override // androidx.appcompat.widget.p0
    public final void dismiss() {
        androidx.appcompat.app.l lVar = this.f790n;
        if (lVar != null) {
            lVar.dismiss();
            this.f790n = null;
        }
    }

    @Override // androidx.appcompat.widget.p0
    public final void e(CharSequence charSequence) {
        this.f792p = charSequence;
    }

    @Override // androidx.appcompat.widget.p0
    public final void g(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.p0
    public final void h(int i9) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.p0
    public final void i(int i9) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.p0
    public final void j(int i9) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.p0
    public final void k(int i9, int i10) {
        if (this.f791o == null) {
            return;
        }
        AppCompatSpinner appCompatSpinner = this.f793q;
        androidx.appcompat.app.k kVar = new androidx.appcompat.app.k(appCompatSpinner.getPopupContext());
        CharSequence charSequence = this.f792p;
        if (charSequence != null) {
            ((androidx.appcompat.app.g) kVar.f337o).f276d = charSequence;
        }
        ListAdapter listAdapter = this.f791o;
        int selectedItemPosition = appCompatSpinner.getSelectedItemPosition();
        androidx.appcompat.app.g gVar = (androidx.appcompat.app.g) kVar.f337o;
        gVar.f285m = listAdapter;
        gVar.f286n = this;
        gVar.f289q = selectedItemPosition;
        gVar.f288p = true;
        androidx.appcompat.app.l lVarC = kVar.c();
        this.f790n = lVarC;
        AlertController$RecycleListView alertController$RecycleListView = lVarC.f366s.f300g;
        alertController$RecycleListView.setTextDirection(i9);
        alertController$RecycleListView.setTextAlignment(i10);
        this.f790n.show();
    }

    @Override // androidx.appcompat.widget.p0
    public final int l() {
        return 0;
    }

    @Override // androidx.appcompat.widget.p0
    public final CharSequence m() {
        return this.f792p;
    }

    @Override // androidx.appcompat.widget.p0
    public final void o(ListAdapter listAdapter) {
        this.f791o = listAdapter;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        AppCompatSpinner appCompatSpinner = this.f793q;
        appCompatSpinner.setSelection(i9);
        if (appCompatSpinner.getOnItemClickListener() != null) {
            appCompatSpinner.performItemClick(null, i9, this.f791o.getItemId(i9));
        }
        dismiss();
    }
}
