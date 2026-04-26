package j7;

import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c implements Comparator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f5651n;

    public static int a(float f9, float f10) {
        if (f9 < 0.0f && f10 < 0.0f) {
            return 0;
        }
        if (f9 > 0.0f && f10 < 0.0f) {
            return -1;
        }
        if (f9 >= 0.0f || f10 <= 0.0f) {
            return Float.compare(f9, f10);
        }
        return 1;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        return false;
    }
}
