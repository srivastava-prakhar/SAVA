package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.EditText;
import com.google.android.material.internal.ClippableRoundedCornerLayout;
import com.google.android.material.search.SearchBar;

/* JADX INFO: loaded from: classes.dex */
public final class n extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1939a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1940b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1941c;

    public n(com.google.android.material.search.n nVar, boolean z2) {
        this.f1939a = 1;
        this.f1941c = nVar;
        this.f1940b = z2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f1939a) {
            case 0:
                this.f1940b = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i9 = this.f1939a;
        Object obj = this.f1941c;
        switch (i9) {
            case 0:
                if (!this.f1940b) {
                    p pVar = (p) obj;
                    if (((Float) pVar.f1982z.getAnimatedValue()).floatValue() != 0.0f) {
                        pVar.A = 2;
                        pVar.f1975s.invalidate();
                    } else {
                        pVar.A = 0;
                        pVar.d(0);
                    }
                } else {
                    this.f1940b = false;
                }
                break;
            default:
                com.google.android.material.search.n nVar = (com.google.android.material.search.n) obj;
                com.google.android.material.search.n.a(nVar, this.f1940b ? 1.0f : 0.0f);
                EditText editText = nVar.f3531j;
                editText.setAlpha(1.0f);
                SearchBar searchBar = nVar.f3537p;
                if (searchBar != null) {
                    searchBar.getTextView().setAlpha(1.0f);
                }
                editText.setClipBounds(null);
                ClippableRoundedCornerLayout clippableRoundedCornerLayout = nVar.f3524c;
                clippableRoundedCornerLayout.f3166n = null;
                clippableRoundedCornerLayout.f3167o = new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
                clippableRoundedCornerLayout.invalidate();
                if (!this.f1940b) {
                    nVar.f3535n.f5785l = null;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f1939a) {
            case 1:
                com.google.android.material.search.n.a((com.google.android.material.search.n) this.f1941c, this.f1940b ? 0.0f : 1.0f);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public n(p pVar) {
        this.f1939a = 0;
        this.f1941c = pVar;
        this.f1940b = false;
    }
}
