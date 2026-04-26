package q4;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: loaded from: classes2.dex */
public final class y extends z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f7212b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f7213c;

    @Override // q4.z
    public final void a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f7214a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        path.lineTo(this.f7212b, this.f7213c);
        path.transform(matrix);
    }
}
