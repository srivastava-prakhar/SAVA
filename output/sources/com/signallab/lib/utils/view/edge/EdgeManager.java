package com.signallab.lib.utils.view.edge;

import android.os.Build;
import android.view.Window;
import androidx.activity.ComponentActivity;
import androidx.activity.s;

/* JADX INFO: loaded from: classes2.dex */
public class EdgeManager {
    public static boolean api30() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static void enableEdge(ComponentActivity componentActivity) {
        s.a(componentActivity);
    }

    public static EdgeImpl getEdgeAdapter(Window window) {
        return Build.VERSION.SDK_INT >= 30 ? new Edge30Impl(window) : new Edge23Impl(window);
    }
}
