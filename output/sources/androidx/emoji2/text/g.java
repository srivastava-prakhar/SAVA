package androidx.emoji2.text;

import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class g extends c6.c {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile v f1275q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile t2.h f1276r;

    public final void F() {
        try {
            ((l) this.f2583o).f1289f.a(new f(this));
        } catch (Throwable th) {
            ((l) this.f2583o).d(th);
        }
    }

    public final CharSequence G(CharSequence charSequence, int i9, int i10, boolean z2) {
        g0 g0Var;
        e0[] e0VarArr;
        v vVar = this.f1275q;
        vVar.getClass();
        boolean z8 = charSequence instanceof c0;
        if (z8) {
            ((c0) charSequence).a();
        }
        if (z8) {
            g0Var = new g0((Spannable) charSequence);
        } else {
            try {
                if (charSequence instanceof Spannable) {
                    g0Var = new g0((Spannable) charSequence);
                } else if (!(charSequence instanceof Spanned) || ((Spanned) charSequence).nextSpanTransition(i9 - 1, i10 + 1, e0.class) > i10) {
                    g0Var = null;
                } else {
                    g0Var = new g0();
                    g0Var.f1277n = false;
                    g0Var.f1278o = new SpannableString(charSequence);
                }
            } finally {
                if (z8) {
                    ((c0) charSequence).b();
                }
            }
        }
        if (g0Var != null && (e0VarArr = (e0[]) g0Var.f1278o.getSpans(i9, i10, e0.class)) != null && e0VarArr.length > 0) {
            for (e0 e0Var : e0VarArr) {
                int spanStart = g0Var.f1278o.getSpanStart(e0Var);
                int spanEnd = g0Var.f1278o.getSpanEnd(e0Var);
                if (spanStart != i10) {
                    g0Var.removeSpan(e0Var);
                }
                i9 = Math.min(spanStart, i9);
                i10 = Math.max(spanEnd, i10);
            }
        }
        int i11 = i9;
        if (i11 != i10 && i11 < charSequence.length()) {
            g0 g0Var2 = (g0) vVar.c(charSequence, i11, i10, Api.BaseClientBuilder.API_PRIORITY_OTHER, z2, new r(g0Var, vVar.f1311a));
            if (g0Var2 != null) {
                Spannable spannable = g0Var2.f1278o;
                if (z8) {
                    ((c0) charSequence).b();
                }
                return spannable;
            }
            if (!z8) {
                return charSequence;
            }
        } else if (!z8) {
            return charSequence;
        }
        return charSequence;
    }

    public final void H(EditorInfo editorInfo) {
        Bundle bundle = editorInfo.extras;
        a1.b bVar = (a1.b) this.f1276r.f7637a;
        int iA = bVar.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? bVar.f25b.getInt(iA + bVar.f24a) : 0);
        Bundle bundle2 = editorInfo.extras;
        ((l) this.f2583o).getClass();
        bundle2.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
