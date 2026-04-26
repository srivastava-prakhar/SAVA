package androidx.appcompat.widget;

import android.database.DataSetObserver;

/* JADX INFO: loaded from: classes.dex */
public final class u extends DataSetObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ActivityChooserView f899b;

    public /* synthetic */ u(ActivityChooserView activityChooserView, int i9) {
        this.f898a = i9;
        this.f899b = activityChooserView;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        int i9 = this.f898a;
        ActivityChooserView activityChooserView = this.f899b;
        switch (i9) {
            case 0:
                super.onChanged();
                activityChooserView.f502n.notifyDataSetChanged();
                return;
            default:
                super.onChanged();
                activityChooserView.f502n.getClass();
                throw null;
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        switch (this.f898a) {
            case 0:
                super.onInvalidated();
                this.f899b.f502n.notifyDataSetInvalidated();
                break;
            default:
                super.onInvalidated();
                break;
        }
    }
}
