package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class r0 implements x1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1998b;

    public /* synthetic */ r0(Object obj, int i9) {
        this.f1997a = i9;
        this.f1998b = obj;
    }

    public final int a(View view) {
        int i9 = this.f1997a;
        Object obj = this.f1998b;
        switch (i9) {
            case 0:
                return ((u0) obj).getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) ((v0) view.getLayoutParams())).rightMargin;
            default:
                return ((u0) obj).getDecoratedBottom(view) + ((ViewGroup.MarginLayoutParams) ((v0) view.getLayoutParams())).bottomMargin;
        }
    }

    public final int b(View view) {
        int i9 = this.f1997a;
        Object obj = this.f1998b;
        switch (i9) {
            case 0:
                return ((u0) obj).getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) ((v0) view.getLayoutParams())).leftMargin;
            default:
                return ((u0) obj).getDecoratedTop(view) - ((ViewGroup.MarginLayoutParams) ((v0) view.getLayoutParams())).topMargin;
        }
    }
}
