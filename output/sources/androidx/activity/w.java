package androidx.activity;

import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public class w extends u {
    @Override // com.google.android.play.core.appupdate.b
    public void c(Window window) {
        o7.f.l(window, "window");
        window.getAttributes().layoutInDisplayCutoutMode = 1;
    }
}
