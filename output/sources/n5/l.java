package n5;

import androidx.fragment.app.y;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends y {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final List f6510n;

    public l(ArrayList arrayList) {
        super("Dependency cycle detected: " + Arrays.toString(arrayList.toArray()));
    }
}
