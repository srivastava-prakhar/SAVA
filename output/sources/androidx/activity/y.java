package androidx.activity;

import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class y extends x {
    @Override // androidx.activity.w, com.google.android.play.core.appupdate.b
    public void c(Window window) {
        o7.f.l(window, "window");
        window.getAttributes().layoutInDisplayCutoutMode = 3;
    }
}
