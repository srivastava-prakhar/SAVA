package n0;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.R$id;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class w0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ArrayList f6310d = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakHashMap f6311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SparseArray f6312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WeakReference f6313c;

    public final View a(View view) {
        int size;
        WeakHashMap weakHashMap = this.f6311a;
        if (weakHashMap != null && weakHashMap.containsKey(view)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                    View viewA = a(viewGroup.getChildAt(childCount));
                    if (viewA != null) {
                        return viewA;
                    }
                }
            }
            ArrayList arrayList = (ArrayList) view.getTag(R$id.tag_unhandled_key_listeners);
            if (arrayList != null && arrayList.size() - 1 >= 0) {
                a6.f.u(arrayList.get(size));
                throw null;
            }
        }
        return null;
    }
}
