package androidx.recyclerview.widget;

import android.view.View;
import com.google.android.gms.common.api.Api;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2054b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2055c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2056d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2057e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2058f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2059g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2060h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2061i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2062j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f2063k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f2064l;

    public final void a(View view) {
        int layoutPosition;
        int size = this.f2063k.size();
        View view2 = null;
        int i9 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        for (int i10 = 0; i10 < size; i10++) {
            View view3 = ((m1) this.f2063k.get(i10)).itemView;
            v0 v0Var = (v0) view3.getLayoutParams();
            if (view3 != view && !v0Var.f2029a.isRemoved() && (layoutPosition = (v0Var.f2029a.getLayoutPosition() - this.f2056d) * this.f2057e) >= 0 && layoutPosition < i9) {
                view2 = view3;
                if (layoutPosition == 0) {
                    break;
                } else {
                    i9 = layoutPosition;
                }
            }
        }
        if (view2 == null) {
            this.f2056d = -1;
        } else {
            this.f2056d = ((v0) view2.getLayoutParams()).f2029a.getLayoutPosition();
        }
    }

    public final View b(c1 c1Var) {
        List list = this.f2063k;
        if (list == null) {
            View viewD = c1Var.d(this.f2056d);
            this.f2056d += this.f2057e;
            return viewD;
        }
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            View view = ((m1) this.f2063k.get(i9)).itemView;
            v0 v0Var = (v0) view.getLayoutParams();
            if (!v0Var.f2029a.isRemoved() && this.f2056d == v0Var.f2029a.getLayoutPosition()) {
                a(view);
                return view;
            }
        }
        return null;
    }
}
