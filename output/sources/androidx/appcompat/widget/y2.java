package androidx.appcompat.widget;

import android.view.View;
import android.widget.AdapterView;
import com.google.android.material.textfield.MaterialAutoCompleteTextView;

/* JADX INFO: loaded from: classes.dex */
public final class y2 implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f962n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ View f963o;

    public /* synthetic */ y2(View view, int i9) {
        this.f962n = i9;
        this.f963o = view;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i9, long j9) {
        Object item;
        int i10 = this.f962n;
        View view2 = this.f963o;
        switch (i10) {
            case 0:
                ((SearchView) view2).p(i9);
                break;
            default:
                MaterialAutoCompleteTextView materialAutoCompleteTextView = (MaterialAutoCompleteTextView) view2;
                if (i9 < 0) {
                    ListPopupWindow listPopupWindow = materialAutoCompleteTextView.f3693r;
                    item = !listPopupWindow.M.isShowing() ? null : listPopupWindow.f599p.getSelectedItem();
                } else {
                    item = materialAutoCompleteTextView.getAdapter().getItem(i9);
                }
                MaterialAutoCompleteTextView materialAutoCompleteTextView2 = (MaterialAutoCompleteTextView) view2;
                materialAutoCompleteTextView2.setText(materialAutoCompleteTextView2.convertSelectionToString(item), false);
                AdapterView.OnItemClickListener onItemClickListener = materialAutoCompleteTextView2.getOnItemClickListener();
                ListPopupWindow listPopupWindow2 = materialAutoCompleteTextView2.f3693r;
                if (onItemClickListener != null) {
                    if (view == null || i9 < 0) {
                        view = listPopupWindow2.M.isShowing() ? listPopupWindow2.f599p.getSelectedView() : null;
                        i9 = !listPopupWindow2.M.isShowing() ? -1 : listPopupWindow2.f599p.getSelectedItemPosition();
                        j9 = !listPopupWindow2.M.isShowing() ? Long.MIN_VALUE : listPopupWindow2.f599p.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(listPopupWindow2.f599p, view, i9, j9);
                }
                listPopupWindow2.dismiss();
                break;
        }
    }
}
