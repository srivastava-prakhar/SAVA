package b4;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements ViewGroup.OnHierarchyChangeListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ViewGroup.OnHierarchyChangeListener f2500n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ ChipGroup f2501o;

    public i(ChipGroup chipGroup) {
        this.f2501o = chipGroup;
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        ChipGroup chipGroup = this.f2501o;
        if (view == chipGroup && (view2 instanceof Chip)) {
            if (view2.getId() == -1) {
                view2.setId(View.generateViewId());
            }
            com.google.android.material.internal.b bVar = chipGroup.f3067u;
            Chip chip = (Chip) view2;
            bVar.f3194a.put(Integer.valueOf(chip.getId()), chip);
            if (chip.isChecked()) {
                bVar.a(chip);
            }
            chip.setInternalOnCheckedChangeListener(new w2.f(bVar, 24));
        }
        ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.f2500n;
        if (onHierarchyChangeListener != null) {
            onHierarchyChangeListener.onChildViewAdded(view, view2);
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        ChipGroup chipGroup = this.f2501o;
        if (view == chipGroup && (view2 instanceof Chip)) {
            com.google.android.material.internal.b bVar = chipGroup.f3067u;
            Chip chip = (Chip) view2;
            bVar.getClass();
            chip.setInternalOnCheckedChangeListener(null);
            bVar.f3194a.remove(Integer.valueOf(chip.getId()));
            bVar.f3195b.remove(Integer.valueOf(chip.getId()));
        }
        ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.f2500n;
        if (onHierarchyChangeListener != null) {
            onHierarchyChangeListener.onChildViewRemoved(view, view2);
        }
    }
}
