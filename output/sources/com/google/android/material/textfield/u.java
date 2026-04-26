package com.google.android.material.textfield;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: loaded from: classes2.dex */
public final class u extends n0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f3845a;

    public u(TextInputLayout textInputLayout) {
        this.f3845a = textInputLayout;
    }

    @Override // n0.b
    public final void onInitializeAccessibilityNodeInfo(View view, o0.h hVar) {
        super.onInitializeAccessibilityNodeInfo(view, hVar);
        TextInputLayout textInputLayout = this.f3845a;
        EditText editText = textInputLayout.getEditText();
        CharSequence text = editText != null ? editText.getText() : null;
        CharSequence hint = textInputLayout.getHint();
        CharSequence error = textInputLayout.getError();
        CharSequence placeholderText = textInputLayout.getPlaceholderText();
        int counterMaxLength = textInputLayout.getCounterMaxLength();
        CharSequence counterOverflowDescription = textInputLayout.getCounterOverflowDescription();
        boolean zIsEmpty = TextUtils.isEmpty(text);
        boolean z2 = !zIsEmpty;
        boolean z8 = true;
        boolean z9 = !TextUtils.isEmpty(hint);
        boolean z10 = !textInputLayout.I0;
        boolean z11 = !TextUtils.isEmpty(error);
        if (!z11 && TextUtils.isEmpty(counterOverflowDescription)) {
            z8 = false;
        }
        String string = z9 ? hint.toString() : "";
        s sVar = textInputLayout.f3718o;
        AppCompatTextView appCompatTextView = sVar.f3833o;
        int visibility = appCompatTextView.getVisibility();
        AccessibilityNodeInfo accessibilityNodeInfo = hVar.f6677a;
        if (visibility == 0) {
            accessibilityNodeInfo.setLabelFor(appCompatTextView);
            accessibilityNodeInfo.setTraversalAfter(appCompatTextView);
        } else {
            accessibilityNodeInfo.setTraversalAfter(sVar.f3835q);
        }
        if (z2) {
            hVar.m(text);
        } else if (!TextUtils.isEmpty(string)) {
            hVar.m(string);
            if (z10 && placeholderText != null) {
                hVar.m(string + ", " + ((Object) placeholderText));
            }
        } else if (placeholderText != null) {
            hVar.m(placeholderText);
        }
        if (!TextUtils.isEmpty(string)) {
            int i9 = Build.VERSION.SDK_INT;
            if (i9 < 26) {
                if (z2) {
                    string = ((Object) text) + ", " + string;
                }
                hVar.m(string);
            } else if (i9 >= 26) {
                accessibilityNodeInfo.setHintText(string);
            } else {
                accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.HINT_TEXT_KEY", string);
            }
            if (i9 >= 26) {
                accessibilityNodeInfo.setShowingHintText(zIsEmpty);
            } else {
                hVar.h(4, zIsEmpty);
            }
        }
        if (text == null || text.length() != counterMaxLength) {
            counterMaxLength = -1;
        }
        accessibilityNodeInfo.setMaxTextLength(counterMaxLength);
        if (z8) {
            if (!z11) {
                error = counterOverflowDescription;
            }
            accessibilityNodeInfo.setError(error);
        }
        AppCompatTextView appCompatTextView2 = textInputLayout.f3735x.f3824y;
        if (appCompatTextView2 != null) {
            accessibilityNodeInfo.setLabelFor(appCompatTextView2);
        }
        textInputLayout.f3720p.b().n(hVar);
    }

    @Override // n0.b
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        this.f3845a.f3720p.b().o(accessibilityEvent);
    }
}
