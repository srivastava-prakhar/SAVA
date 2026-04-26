package com.signallab.lib.utils.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ListView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.signallab.lib.utils.R;
import com.signallab.lib.utils.view.compat.ListViewCompat;

/* JADX INFO: loaded from: classes2.dex */
public class SignalSwipeRefreshLayout extends SwipeRefreshLayout {
    private int scrollableChildId;
    private View scrollableChildView;

    public SignalSwipeRefreshLayout(Context context) {
        this(context, null);
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout
    public boolean canChildScrollUp() {
        View view = this.scrollableChildView;
        return view != null ? view instanceof ListView ? ListViewCompat.canScrollList((ListView) view, -1) : view.canScrollVertically(-1) : super.canChildScrollUp();
    }

    public void setScrollableChildView(View view) {
        this.scrollableChildView = view;
    }

    public SignalSwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.SignalSwipeLayoutAttrs);
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.SignalSwipeLayoutAttrs_scrollableChildId, 0);
            this.scrollableChildId = resourceId;
            this.scrollableChildView = findViewById(resourceId);
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
