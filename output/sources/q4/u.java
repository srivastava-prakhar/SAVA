package q4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class u extends a0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f7199c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Matrix f7200d;

    public u(ArrayList arrayList, Matrix matrix) {
        this.f7199c = arrayList;
        this.f7200d = matrix;
    }

    @Override // q4.a0
    public final void a(Matrix matrix, p4.a aVar, int i9, Canvas canvas) {
        Iterator it = this.f7199c.iterator();
        while (it.hasNext()) {
            ((a0) it.next()).a(this.f7200d, aVar, i9, canvas);
        }
    }
}
