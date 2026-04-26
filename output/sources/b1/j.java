package b1;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;
import androidx.appcompat.widget.k3;
import androidx.emoji2.text.l;

/* JADX INFO: loaded from: classes.dex */
public final class j implements TextWatcher {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final EditText f2455n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public k3 f2457p;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f2456o = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f2458q = true;

    public j(EditText editText) {
        this.f2455n = editText;
    }

    public static void a(EditText editText, int i9) {
        int length;
        if (i9 == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            l lVarA = l.a();
            if (editableText == null) {
                length = 0;
            } else {
                lVarA.getClass();
                length = editableText.length();
            }
            lVarA.f(0, length, editableText);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        EditText editText = this.f2455n;
        if (editText.isInEditMode() || !this.f2458q) {
            return;
        }
        if ((this.f2456o || l.f1283k != null) && i10 <= i11 && (charSequence instanceof Spannable)) {
            int iB = l.a().b();
            if (iB != 0) {
                if (iB == 1) {
                    l.a().f(i9, i11 + i9, (Spannable) charSequence);
                    return;
                } else if (iB != 3) {
                    return;
                }
            }
            l lVarA = l.a();
            if (this.f2457p == null) {
                this.f2457p = new k3(editText);
            }
            lVarA.g(this.f2457p);
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
    }
}
