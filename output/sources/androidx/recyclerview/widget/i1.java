package androidx.recyclerview.widget;

import android.graphics.PointF;
import android.util.Log;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class i1 {
    private u0 mLayoutManager;
    private boolean mPendingInitialRun;
    private RecyclerView mRecyclerView;
    private final g1 mRecyclingAction;
    private boolean mRunning;
    private boolean mStarted;
    private int mTargetPosition = -1;
    private View mTargetView;

    public i1() {
        g1 g1Var = new g1();
        g1Var.f1880d = -1;
        g1Var.f1882f = false;
        g1Var.f1883g = 0;
        g1Var.f1877a = 0;
        g1Var.f1878b = 0;
        g1Var.f1879c = LinearLayoutManager.INVALID_OFFSET;
        g1Var.f1881e = null;
        this.mRecyclingAction = g1Var;
    }

    public PointF computeScrollVectorForPosition(int i9) {
        Object layoutManager = getLayoutManager();
        if (layoutManager instanceof h1) {
            return ((h1) layoutManager).computeScrollVectorForPosition(i9);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + h1.class.getCanonicalName());
        return null;
    }

    public View findViewByPosition(int i9) {
        return this.mRecyclerView.f1782z.findViewByPosition(i9);
    }

    public int getChildCount() {
        return this.mRecyclerView.f1782z.getChildCount();
    }

    public int getChildPosition(View view) {
        this.mRecyclerView.getClass();
        m1 m1VarI = RecyclerView.I(view);
        if (m1VarI != null) {
            return m1VarI.getLayoutPosition();
        }
        return -1;
    }

    public u0 getLayoutManager() {
        return this.mLayoutManager;
    }

    public int getTargetPosition() {
        return this.mTargetPosition;
    }

    @Deprecated
    public void instantScrollToPosition(int i9) {
        this.mRecyclerView.a0(i9);
    }

    public boolean isPendingInitialRun() {
        return this.mPendingInitialRun;
    }

    public boolean isRunning() {
        return this.mRunning;
    }

    public void normalize(PointF pointF) {
        float f9 = pointF.x;
        float f10 = pointF.y;
        float fSqrt = (float) Math.sqrt((f10 * f10) + (f9 * f9));
        pointF.x /= fSqrt;
        pointF.y /= fSqrt;
    }

    public void onAnimation(int i9, int i10) {
        PointF pointFComputeScrollVectorForPosition;
        RecyclerView recyclerView = this.mRecyclerView;
        if (this.mTargetPosition == -1 || recyclerView == null) {
            stop();
        }
        if (this.mPendingInitialRun && this.mTargetView == null && this.mLayoutManager != null && (pointFComputeScrollVectorForPosition = computeScrollVectorForPosition(this.mTargetPosition)) != null) {
            float f9 = pointFComputeScrollVectorForPosition.x;
            if (f9 != 0.0f || pointFComputeScrollVectorForPosition.y != 0.0f) {
                recyclerView.Z(null, (int) Math.signum(f9), (int) Math.signum(pointFComputeScrollVectorForPosition.y));
            }
        }
        this.mPendingInitialRun = false;
        View view = this.mTargetView;
        if (view != null) {
            if (getChildPosition(view) == this.mTargetPosition) {
                onTargetFound(this.mTargetView, recyclerView.f1772t0, this.mRecyclingAction);
                this.mRecyclingAction.a(recyclerView);
                stop();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.mTargetView = null;
            }
        }
        if (this.mRunning) {
            onSeekTargetStep(i9, i10, recyclerView.f1772t0, this.mRecyclingAction);
            g1 g1Var = this.mRecyclingAction;
            boolean z2 = g1Var.f1880d >= 0;
            g1Var.a(recyclerView);
            if (z2 && this.mRunning) {
                this.mPendingInitialRun = true;
                recyclerView.f1766q0.a();
            }
        }
    }

    public void onChildAttachedToWindow(View view) {
        if (getChildPosition(view) == getTargetPosition()) {
            this.mTargetView = view;
        }
    }

    public abstract void onSeekTargetStep(int i9, int i10, j1 j1Var, g1 g1Var);

    public abstract void onStart();

    public abstract void onStop();

    public abstract void onTargetFound(View view, j1 j1Var, g1 g1Var);

    public void setTargetPosition(int i9) {
        this.mTargetPosition = i9;
    }

    public void start(RecyclerView recyclerView, u0 u0Var) {
        l1 l1Var = recyclerView.f1766q0;
        l1Var.f1937t.removeCallbacks(l1Var);
        l1Var.f1933p.abortAnimation();
        if (this.mStarted) {
            Log.w("RecyclerView", "An instance of " + getClass().getSimpleName() + " was started more than once. Each instance of" + getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        this.mRecyclerView = recyclerView;
        this.mLayoutManager = u0Var;
        int i9 = this.mTargetPosition;
        if (i9 == -1) {
            throw new IllegalArgumentException("Invalid target position");
        }
        recyclerView.f1772t0.f1902a = i9;
        this.mRunning = true;
        this.mPendingInitialRun = true;
        this.mTargetView = findViewByPosition(getTargetPosition());
        onStart();
        this.mRecyclerView.f1766q0.a();
        this.mStarted = true;
    }

    public final void stop() {
        if (this.mRunning) {
            this.mRunning = false;
            onStop();
            this.mRecyclerView.f1772t0.f1902a = -1;
            this.mTargetView = null;
            this.mTargetPosition = -1;
            this.mPendingInitialRun = false;
            this.mLayoutManager.onSmoothScrollerStopped(this);
            this.mLayoutManager = null;
            this.mRecyclerView = null;
        }
    }
}
