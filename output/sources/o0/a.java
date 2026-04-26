package o0;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ClickableSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f6658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6659c;

    public a(int i9, h hVar, int i10) {
        this.f6657a = i9;
        this.f6658b = hVar;
        this.f6659c = i10;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f6657a);
        this.f6658b.f6677a.performAction(this.f6659c, bundle);
    }
}
