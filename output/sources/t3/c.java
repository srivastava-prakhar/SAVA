package t3;

import android.util.Property;
import android.view.ViewGroup;
import com.google.android.material.R$id;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Property {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f7647a = new c(Float.class, "childrenAlpha");

    @Override // android.util.Property
    public final Object get(Object obj) {
        Float f9 = (Float) ((ViewGroup) obj).getTag(R$id.mtrl_internal_children_alpha_tag);
        return f9 != null ? f9 : Float.valueOf(1.0f);
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        ViewGroup viewGroup = (ViewGroup) obj;
        Float f9 = (Float) obj2;
        float fFloatValue = f9.floatValue();
        viewGroup.setTag(R$id.mtrl_internal_children_alpha_tag, f9);
        int childCount = viewGroup.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            viewGroup.getChildAt(i9).setAlpha(fFloatValue);
        }
    }
}
