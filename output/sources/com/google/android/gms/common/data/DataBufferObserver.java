package com.google.android.gms.common.data;

/* JADX INFO: loaded from: classes.dex */
public interface DataBufferObserver {

    public interface Observable {
        void addObserver(DataBufferObserver dataBufferObserver);

        void removeObserver(DataBufferObserver dataBufferObserver);
    }

    void onDataChanged();

    void onDataRangeChanged(int i9, int i10);

    void onDataRangeInserted(int i9, int i10);

    void onDataRangeMoved(int i9, int i10, int i11);

    void onDataRangeRemoved(int i9, int i10);
}
