package com.signallab.lib.utils.view.compat;

import android.widget.ListView;

/* JADX INFO: loaded from: classes2.dex */
public final class ListViewCompat {
    private ListViewCompat() {
    }

    public static boolean canScrollList(ListView listView, int i9) {
        return listView.canScrollList(i9);
    }

    public static void scrollListBy(ListView listView, int i9) {
        listView.scrollListBy(i9);
    }
}
