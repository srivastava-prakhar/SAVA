package androidx.recyclerview.widget;

import android.os.Trace;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class i0 {
    private final j0 mObservable = new j0();
    private boolean mHasStableIds = false;
    private h0 mStateRestorationPolicy = h0.f1889n;

    public final void bindViewHolder(m1 m1Var, int i9) {
        boolean z2 = m1Var.mBindingAdapter == null;
        if (z2) {
            m1Var.mPosition = i9;
            if (hasStableIds()) {
                m1Var.mItemId = getItemId(i9);
            }
            m1Var.setFlags(1, 519);
            int i10 = j0.p.f5557a;
            Trace.beginSection("RV OnBindView");
        }
        m1Var.mBindingAdapter = this;
        onBindViewHolder(m1Var, i9, m1Var.getUnmodifiedPayloads());
        if (z2) {
            m1Var.clearPayload();
            ViewGroup.LayoutParams layoutParams = m1Var.itemView.getLayoutParams();
            if (layoutParams instanceof v0) {
                ((v0) layoutParams).f2031c = true;
            }
            int i11 = j0.p.f5557a;
            Trace.endSection();
        }
    }

    public boolean canRestoreState() {
        int iOrdinal = this.mStateRestorationPolicy.ordinal();
        return iOrdinal != 1 ? iOrdinal != 2 : getItemCount() > 0;
    }

    public final m1 createViewHolder(ViewGroup viewGroup, int i9) {
        try {
            int i10 = j0.p.f5557a;
            Trace.beginSection("RV CreateView");
            m1 m1VarOnCreateViewHolder = onCreateViewHolder(viewGroup, i9);
            if (m1VarOnCreateViewHolder.itemView.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            m1VarOnCreateViewHolder.mItemViewType = i9;
            Trace.endSection();
            return m1VarOnCreateViewHolder;
        } catch (Throwable th) {
            int i11 = j0.p.f5557a;
            Trace.endSection();
            throw th;
        }
    }

    public int findRelativeAdapterPositionIn(i0 i0Var, m1 m1Var, int i9) {
        if (i0Var == this) {
            return i9;
        }
        return -1;
    }

    public abstract int getItemCount();

    public long getItemId(int i9) {
        return -1L;
    }

    public int getItemViewType(int i9) {
        return 0;
    }

    public final h0 getStateRestorationPolicy() {
        return this.mStateRestorationPolicy;
    }

    public final boolean hasObservers() {
        return this.mObservable.a();
    }

    public final boolean hasStableIds() {
        return this.mHasStableIds;
    }

    public final void notifyDataSetChanged() {
        this.mObservable.b();
    }

    public final void notifyItemChanged(int i9) {
        this.mObservable.d(i9, 1, null);
    }

    public final void notifyItemInserted(int i9) {
        this.mObservable.e(i9, 1);
    }

    public final void notifyItemMoved(int i9, int i10) {
        this.mObservable.c(i9, i10);
    }

    public final void notifyItemRangeChanged(int i9, int i10) {
        this.mObservable.d(i9, i10, null);
    }

    public final void notifyItemRangeInserted(int i9, int i10) {
        this.mObservable.e(i9, i10);
    }

    public final void notifyItemRangeRemoved(int i9, int i10) {
        this.mObservable.f(i9, i10);
    }

    public final void notifyItemRemoved(int i9) {
        this.mObservable.f(i9, 1);
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    public abstract void onBindViewHolder(m1 m1Var, int i9);

    public void onBindViewHolder(m1 m1Var, int i9, List<Object> list) {
        onBindViewHolder(m1Var, i9);
    }

    public abstract m1 onCreateViewHolder(ViewGroup viewGroup, int i9);

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
    }

    public boolean onFailedToRecycleView(m1 m1Var) {
        return false;
    }

    public void onViewAttachedToWindow(m1 m1Var) {
    }

    public void onViewDetachedFromWindow(m1 m1Var) {
    }

    public void onViewRecycled(m1 m1Var) {
    }

    public void registerAdapterDataObserver(k0 k0Var) {
        this.mObservable.registerObserver(k0Var);
    }

    public void setHasStableIds(boolean z2) {
        if (hasObservers()) {
            throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.mHasStableIds = z2;
    }

    public void setStateRestorationPolicy(h0 h0Var) {
        this.mStateRestorationPolicy = h0Var;
        this.mObservable.g();
    }

    public void unregisterAdapterDataObserver(k0 k0Var) {
        this.mObservable.unregisterObserver(k0Var);
    }

    public final void notifyItemChanged(int i9, Object obj) {
        this.mObservable.d(i9, 1, obj);
    }

    public final void notifyItemRangeChanged(int i9, int i10, Object obj) {
        this.mObservable.d(i9, i10, obj);
    }
}
