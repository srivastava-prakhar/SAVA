package w3;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends j6.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8308b;

    public final int u(View view, ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.f8308b) {
            case 0:
                return view.getMeasuredHeight() + marginLayoutParams.bottomMargin;
            case 1:
                return view.getMeasuredWidth() + marginLayoutParams.leftMargin;
            default:
                return view.getMeasuredWidth() + marginLayoutParams.rightMargin;
        }
    }

    public final int v() {
        switch (this.f8308b) {
            case 0:
                return 1;
            case 1:
                return 2;
            default:
                return 0;
        }
    }

    public final ViewPropertyAnimator w(View view, int i9) {
        switch (this.f8308b) {
            case 0:
                return view.animate().translationY(i9);
            case 1:
                return view.animate().translationX(-i9);
            default:
                return view.animate().translationX(i9);
        }
    }
}
