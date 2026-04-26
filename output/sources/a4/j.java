package a4;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f81a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f82b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f83c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f84d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f85e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f86f;

    public j(float f9, ArrayList arrayList, int i9, int i10, int i11) {
        this.f81a = f9;
        this.f83c = Collections.unmodifiableList(arrayList);
        this.f84d = i9;
        this.f85e = i10;
        while (i9 <= i10) {
            if (((i) arrayList.get(i9)).f78f == 0.0f) {
                this.f82b++;
            }
            i9++;
        }
        this.f86f = i11;
    }

    public final i a() {
        return (i) this.f83c.get(this.f84d);
    }

    public final i b() {
        return (i) this.f83c.get(0);
    }

    public final i c() {
        return (i) this.f83c.get(this.f85e);
    }

    public final i d() {
        return (i) this.f83c.get(r0.size() - 1);
    }
}
