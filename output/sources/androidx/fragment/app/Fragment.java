package androidx.fragment.app;

import android.animation.Animator;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.activity.result.IntentSenderRequest;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.runtime.R$id;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class Fragment implements ComponentCallbacks, View.OnCreateContextMenuListener, androidx.lifecycle.a0, androidx.lifecycle.k1, androidx.lifecycle.j, s1.f {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    x mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    androidx.lifecycle.i1 mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    s0 mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    g0 mHost;
    boolean mInLayout;
    boolean mIsCreated;
    LayoutInflater mLayoutInflater;
    androidx.lifecycle.c0 mLifecycleRegistry;
    Fragment mParentFragment;
    boolean mPerformedCreateView;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    s1.e mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    String mTag;
    Fragment mTarget;
    int mTargetRequestCode;
    View mView;
    k1 mViewLifecycleOwner;
    int mState = -1;
    String mWho = UUID.randomUUID().toString();
    String mTargetWho = null;
    private Boolean mIsPrimaryNavigationFragment = null;
    s0 mChildFragmentManager = new t0();
    boolean mMenuVisible = true;
    boolean mUserVisibleHint = true;
    Runnable mPostponedDurationRunnable = new r(this, 0);
    androidx.lifecycle.o mMaxState = androidx.lifecycle.o.f1661r;
    androidx.lifecycle.h0 mViewLifecycleOwnerLiveData = new androidx.lifecycle.h0();
    private final AtomicInteger mNextLocalRequestCode = new AtomicInteger();
    private final ArrayList<z> mOnPreAttachedListeners = new ArrayList<>();
    private final z mSavedStateAttachListener = new s(this);

    @SuppressLint({"BanParcelableUsage, ParcelClassLoader"})
    public class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new a0();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final Bundle f1343n;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            Bundle bundle = parcel.readBundle();
            this.f1343n = bundle;
            if (classLoader == null || bundle == null) {
                return;
            }
            bundle.setClassLoader(classLoader);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            parcel.writeBundle(this.f1343n);
        }
    }

    public Fragment() {
        k();
    }

    @Deprecated
    public static Fragment instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }

    private void registerOnPreAttachListener(z zVar) {
        if (this.mState >= 0) {
            zVar.a();
        } else {
            this.mOnPreAttachedListeners.add(zVar);
        }
    }

    public void callStartTransitionListener(boolean z2) {
        ViewGroup viewGroup;
        s0 s0Var;
        x xVar = this.mAnimationInfo;
        if (xVar != null) {
            xVar.f1575s = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (s0Var = this.mFragmentManager) == null) {
            return;
        }
        o1 o1VarG = o1.g(viewGroup, s0Var);
        o1VarG.h();
        if (z2) {
            this.mHost.f1447p.post(new i(1, this, o1VarG));
        } else {
            o1VarG.c();
        }
    }

    public f0 createFragmentContainer() {
        return new t(this);
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        Fragment fragmentJ = j(false);
        if (fragmentJ != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(fragmentJ);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            androidx.appcompat.app.e eVar = new androidx.appcompat.app.e(getViewModelStore(), g1.b.f4743e);
            String canonicalName = g1.b.class.getCanonicalName();
            if (canonicalName == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            o.r rVar = ((g1.b) eVar.m(g1.b.class, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName))).f4744d;
            if (rVar.f6655p > 0) {
                printWriter.print(str);
                printWriter.println("Loaders:");
                if (rVar.f6655p > 0) {
                    a6.f.u(rVar.f6654o[0]);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(rVar.f6653n[0]);
                    printWriter.print(": ");
                    throw null;
                }
            }
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ":");
        this.mChildFragmentManager.u(a6.f.n(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    public Fragment findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.f1517c.c(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final FragmentActivity getActivity() {
        g0 g0Var = this.mHost;
        if (g0Var == null) {
            return null;
        }
        return (FragmentActivity) g0Var.f1445n;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        x xVar = this.mAnimationInfo;
        if (xVar == null || (bool = xVar.f1572p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        x xVar = this.mAnimationInfo;
        if (xVar == null || (bool = xVar.f1571o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return null;
        }
        xVar.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final s0 getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        throw new IllegalStateException(a6.f.m("Fragment ", this, " has not been attached yet."));
    }

    public Context getContext() {
        g0 g0Var = this.mHost;
        if (g0Var == null) {
            return null;
        }
        return g0Var.f1446o;
    }

    @Override // androidx.lifecycle.j
    public f1.b getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + requireContext().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        f1.d dVar = new f1.d(0);
        LinkedHashMap linkedHashMap = dVar.f4615a;
        if (application != null) {
            linkedHashMap.put(androidx.lifecycle.g1.f1644n, application);
        }
        linkedHashMap.put(androidx.lifecycle.z0.f1708a, this);
        linkedHashMap.put(androidx.lifecycle.z0.f1709b, this);
        if (getArguments() != null) {
            linkedHashMap.put(androidx.lifecycle.z0.f1710c, getArguments());
        }
        return dVar;
    }

    public androidx.lifecycle.i1 getDefaultViewModelProviderFactory() {
        Application application;
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (this.mDefaultFactory == null) {
            Context applicationContext = requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            if (application == null && Log.isLoggable("FragmentManager", 3)) {
                Log.d("FragmentManager", "Could not find Application instance from Context " + requireContext().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
            }
            this.mDefaultFactory = new androidx.lifecycle.c1(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return 0;
        }
        return xVar.f1558b;
    }

    public Object getEnterTransition() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return null;
        }
        return xVar.f1565i;
    }

    public b0.p0 getEnterTransitionCallback() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return null;
        }
        xVar.getClass();
        return null;
    }

    public int getExitAnim() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return 0;
        }
        return xVar.f1559c;
    }

    public Object getExitTransition() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return null;
        }
        return xVar.f1567k;
    }

    public b0.p0 getExitTransitionCallback() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return null;
        }
        xVar.getClass();
        return null;
    }

    public View getFocusedView() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return null;
        }
        return xVar.f1574r;
    }

    @Deprecated
    public final s0 getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        g0 g0Var = this.mHost;
        if (g0Var == null) {
            return null;
        }
        return ((c0) g0Var).f1410r;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    @Override // androidx.lifecycle.a0
    public androidx.lifecycle.p getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public g1.a getLoaderManager() {
        return new g1.c(this, getViewModelStore());
    }

    public int getNextTransition() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return 0;
        }
        return xVar.f1562f;
    }

    public final Fragment getParentFragment() {
        return this.mParentFragment;
    }

    public final s0 getParentFragmentManager() {
        s0 s0Var = this.mFragmentManager;
        if (s0Var != null) {
            return s0Var;
        }
        throw new IllegalStateException(a6.f.m("Fragment ", this, " not associated with a fragment manager."));
    }

    public boolean getPopDirection() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return false;
        }
        return xVar.f1557a;
    }

    public int getPopEnterAnim() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return 0;
        }
        return xVar.f1560d;
    }

    public int getPopExitAnim() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return 0;
        }
        return xVar.f1561e;
    }

    public float getPostOnViewCreatedAlpha() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return 1.0f;
        }
        return xVar.f1573q;
    }

    public Object getReenterTransition() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return null;
        }
        Object obj = xVar.f1568l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        c1.b bVar = c1.c.f2522a;
        c1.e eVar = new c1.e(this, 0);
        c1.c.c(eVar);
        c1.b bVarA = c1.c.a(this);
        if (bVarA.f2520a.contains(c1.a.f2514r) && c1.c.e(bVarA, getClass(), c1.e.class)) {
            c1.c.b(bVarA, eVar);
        }
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return null;
        }
        Object obj = xVar.f1566j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // s1.f
    public final s1.d getSavedStateRegistry() {
        return this.mSavedStateRegistryController.f7451b;
    }

    public Object getSharedElementEnterTransition() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return null;
        }
        return xVar.f1569m;
    }

    public Object getSharedElementReturnTransition() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return null;
        }
        Object obj = xVar.f1570n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        x xVar = this.mAnimationInfo;
        return (xVar == null || (arrayList = xVar.f1563g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        x xVar = this.mAnimationInfo;
        return (xVar == null || (arrayList = xVar.f1564h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i9) {
        return getResources().getString(i9);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final Fragment getTargetFragment() {
        return j(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        c1.b bVar = c1.c.f2522a;
        c1.f fVar = new c1.f(this, 0);
        c1.c.c(fVar);
        c1.b bVarA = c1.c.a(this);
        if (bVarA.f2520a.contains(c1.a.f2516t) && c1.c.e(bVarA, getClass(), c1.f.class)) {
            c1.c.b(bVarA, fVar);
        }
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i9) {
        return getResources().getText(i9);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public androidx.lifecycle.a0 getViewLifecycleOwner() {
        k1 k1Var = this.mViewLifecycleOwner;
        if (k1Var != null) {
            return k1Var;
        }
        throw new IllegalStateException("Can't access the Fragment View's LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()");
    }

    public androidx.lifecycle.g0 getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // androidx.lifecycle.k1
    public androidx.lifecycle.j1 getViewModelStore() {
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (i() == 1) {
            throw new IllegalStateException("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
        }
        HashMap map = this.mFragmentManager.N.f1546f;
        androidx.lifecycle.j1 j1Var = (androidx.lifecycle.j1) map.get(this.mWho);
        if (j1Var != null) {
            return j1Var;
        }
        androidx.lifecycle.j1 j1Var2 = new androidx.lifecycle.j1();
        map.put(this.mWho, j1Var2);
        return j1Var2;
    }

    public final x h() {
        if (this.mAnimationInfo == null) {
            x xVar = new x();
            xVar.f1565i = null;
            Object obj = USE_DEFAULT_TRANSITION;
            xVar.f1566j = obj;
            xVar.f1567k = null;
            xVar.f1568l = obj;
            xVar.f1569m = null;
            xVar.f1570n = obj;
            xVar.f1573q = 1.0f;
            xVar.f1574r = null;
            this.mAnimationInfo = xVar;
        }
        return this.mAnimationInfo;
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public final int i() {
        androidx.lifecycle.o oVar = this.mMaxState;
        return (oVar == androidx.lifecycle.o.f1658o || this.mParentFragment == null) ? oVar.ordinal() : Math.min(oVar.ordinal(), this.mParentFragment.i());
    }

    public void initState() {
        k();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new t0();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (!this.mHidden) {
            s0 s0Var = this.mFragmentManager;
            if (s0Var != null) {
                Fragment fragment = this.mParentFragment;
                s0Var.getClass();
                if (fragment != null && fragment.isHidden()) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        Fragment fragment;
        return this.mMenuVisible && (this.mFragmentManager == null || (fragment = this.mParentFragment) == null || fragment.isMenuVisible());
    }

    public boolean isPostponed() {
        x xVar = this.mAnimationInfo;
        if (xVar == null) {
            return false;
        }
        return xVar.f1575s;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        s0 s0Var = this.mFragmentManager;
        if (s0Var == null) {
            return false;
        }
        return s0Var.G || s0Var.H;
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public final Fragment j(boolean z2) {
        String str;
        if (z2) {
            c1.b bVar = c1.c.f2522a;
            c1.f fVar = new c1.f(this, 1);
            c1.c.c(fVar);
            c1.b bVarA = c1.c.a(this);
            if (bVarA.f2520a.contains(c1.a.f2516t) && c1.c.e(bVarA, getClass(), c1.f.class)) {
                c1.c.b(bVarA, fVar);
            }
        }
        Fragment fragment = this.mTarget;
        if (fragment != null) {
            return fragment;
        }
        s0 s0Var = this.mFragmentManager;
        if (s0Var == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return s0Var.f1517c.b(str);
    }

    public final void k() {
        this.mLifecycleRegistry = new androidx.lifecycle.c0(this);
        this.mSavedStateRegistryController = new s1.e(this);
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        registerOnPreAttachListener(this.mSavedStateAttachListener);
    }

    public final b.h l(c.a aVar, k.a aVar2, b.b bVar) {
        if (this.mState > 1) {
            throw new IllegalStateException(a6.f.m("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
        }
        AtomicReference atomicReference = new AtomicReference();
        registerOnPreAttachListener(new w(this, aVar2, atomicReference, aVar, bVar));
        return new b.h(this, atomicReference, aVar);
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.L();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i9, int i10, Intent intent) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i9 + " resultCode: " + i10 + " data: " + intent);
        }
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        g0 g0Var = this.mHost;
        Activity activity = g0Var == null ? null : g0Var.f1445n;
        if (activity != null) {
            this.mCalled = false;
            onAttach(activity);
        }
    }

    @Deprecated
    public void onAttachFragment(Fragment fragment) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState(bundle);
        s0 s0Var = this.mChildFragmentManager;
        if (s0Var.f1535u >= 1) {
            return;
        }
        s0Var.G = false;
        s0Var.H = false;
        s0Var.N.f1549i = false;
        s0Var.t(1);
    }

    public Animation onCreateAnimation(int i9, boolean z2, int i10) {
        return null;
    }

    public Animator onCreateAnimator(int i9, boolean z2, int i10) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i9 = this.mContentLayoutId;
        if (i9 != 0) {
            return layoutInflater.inflate(i9, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onHiddenChanged(boolean z2) {
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        g0 g0Var = this.mHost;
        Activity activity = g0Var == null ? null : g0Var.f1445n;
        if (activity != null) {
            this.mCalled = false;
            onInflate(activity, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z2) {
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onPictureInPictureModeChanged(boolean z2) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z2) {
    }

    @Deprecated
    public void onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
    }

    public void onResume() {
        this.mCalled = true;
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.L();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new p1(a6.f.m("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + this);
        }
        if (this.mView != null) {
            restoreViewState(this.mSavedFragmentState);
        }
        this.mSavedFragmentState = null;
        s0 s0Var = this.mChildFragmentManager;
        s0Var.G = false;
        s0Var.H = false;
        s0Var.N.f1549i = false;
        s0Var.t(4);
    }

    public void performAttach() {
        Iterator<z> it = this.mOnPreAttachedListeners.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.b(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach(this.mHost.f1446o);
        if (!this.mCalled) {
            throw new p1(a6.f.m("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator it2 = this.mFragmentManager.f1529o.iterator();
        while (it2.hasNext()) {
            ((v0) it2.next()).a(this);
        }
        s0 s0Var = this.mChildFragmentManager;
        s0Var.G = false;
        s0Var.H = false;
        s0Var.N.f1549i = false;
        s0Var.t(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.i(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.L();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.a(new LifecycleEventObserver() { // from class: androidx.fragment.app.Fragment.6
            @Override // androidx.lifecycle.LifecycleEventObserver
            public void onStateChanged(androidx.lifecycle.a0 a0Var, androidx.lifecycle.n nVar) {
                View view;
                if (nVar != androidx.lifecycle.n.ON_STOP || (view = Fragment.this.mView) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
            }
        });
        this.mSavedStateRegistryController.b(bundle);
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new p1(a6.f.m("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.e(androidx.lifecycle.n.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z2 = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z2 = true;
        }
        return z2 | this.mChildFragmentManager.j(menu, menuInflater);
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.L();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new k1(this, getViewModelStore());
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = viewOnCreateView;
        if (viewOnCreateView == null) {
            if (this.mViewLifecycleOwner.f1476p != null) {
                throw new IllegalStateException("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.mViewLifecycleOwner = null;
            return;
        }
        this.mViewLifecycleOwner.b();
        View view = this.mView;
        k1 k1Var = this.mViewLifecycleOwner;
        o7.f.l(view, "<this>");
        view.setTag(R$id.view_tree_lifecycle_owner, k1Var);
        View view2 = this.mView;
        k1 k1Var2 = this.mViewLifecycleOwner;
        o7.f.l(view2, "<this>");
        view2.setTag(androidx.lifecycle.viewmodel.R$id.view_tree_view_model_store_owner, k1Var2);
        View view3 = this.mView;
        k1 k1Var3 = this.mViewLifecycleOwner;
        o7.f.l(view3, "<this>");
        view3.setTag(androidx.savedstate.R$id.view_tree_saved_state_registry_owner, k1Var3);
        this.mViewLifecycleOwnerLiveData.e(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.k();
        this.mLifecycleRegistry.e(androidx.lifecycle.n.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new p1(a6.f.m("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.t(1);
        if (this.mView != null) {
            k1 k1Var = this.mViewLifecycleOwner;
            k1Var.b();
            if (k1Var.f1476p.f1603c.compareTo(androidx.lifecycle.o.f1659p) >= 0) {
                this.mViewLifecycleOwner.a(androidx.lifecycle.n.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new p1(a6.f.m("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        androidx.appcompat.app.e eVar = new androidx.appcompat.app.e(getViewModelStore(), g1.b.f4743e);
        String canonicalName = g1.b.class.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        o.r rVar = ((g1.b) eVar.m(g1.b.class, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName))).f4744d;
        if (rVar.f6655p <= 0) {
            this.mPerformedCreateView = false;
        } else {
            a6.f.u(rVar.f6654o[0]);
            throw null;
        }
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new p1(a6.f.m("Fragment ", this, " did not call through to super.onDetach()"));
        }
        s0 s0Var = this.mChildFragmentManager;
        if (s0Var.I) {
            return;
        }
        s0Var.k();
        this.mChildFragmentManager = new t0();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z2) {
        onMultiWindowModeChanged(z2);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.o(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.p(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.t(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(androidx.lifecycle.n.ON_PAUSE);
        }
        this.mLifecycleRegistry.e(androidx.lifecycle.n.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new p1(a6.f.m("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z2) {
        onPictureInPictureModeChanged(z2);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z2 = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z2 = true;
        }
        return z2 | this.mChildFragmentManager.s(menu);
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zJ = s0.J(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zJ) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zJ);
            onPrimaryNavigationFragmentChanged(zJ);
            s0 s0Var = this.mChildFragmentManager;
            s0Var.a0();
            s0Var.q(s0Var.f1539y);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.L();
        this.mChildFragmentManager.x(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new p1(a6.f.m("Fragment ", this, " did not call through to super.onResume()"));
        }
        androidx.lifecycle.c0 c0Var = this.mLifecycleRegistry;
        androidx.lifecycle.n nVar = androidx.lifecycle.n.ON_RESUME;
        c0Var.e(nVar);
        if (this.mView != null) {
            this.mViewLifecycleOwner.f1476p.e(nVar);
        }
        s0 s0Var = this.mChildFragmentManager;
        s0Var.G = false;
        s0Var.H = false;
        s0Var.N.f1549i = false;
        s0Var.t(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
        this.mSavedStateRegistryController.c(bundle);
        bundle.putParcelable("android:support:fragments", this.mChildFragmentManager.S());
    }

    public void performStart() {
        this.mChildFragmentManager.L();
        this.mChildFragmentManager.x(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new p1(a6.f.m("Fragment ", this, " did not call through to super.onStart()"));
        }
        androidx.lifecycle.c0 c0Var = this.mLifecycleRegistry;
        androidx.lifecycle.n nVar = androidx.lifecycle.n.ON_START;
        c0Var.e(nVar);
        if (this.mView != null) {
            this.mViewLifecycleOwner.f1476p.e(nVar);
        }
        s0 s0Var = this.mChildFragmentManager;
        s0Var.G = false;
        s0Var.H = false;
        s0Var.N.f1549i = false;
        s0Var.t(5);
    }

    public void performStop() {
        s0 s0Var = this.mChildFragmentManager;
        s0Var.H = true;
        s0Var.N.f1549i = true;
        s0Var.t(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(androidx.lifecycle.n.ON_STOP);
        }
        this.mLifecycleRegistry.e(androidx.lifecycle.n.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new p1(a6.f.m("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        onViewCreated(this.mView, this.mSavedFragmentState);
        this.mChildFragmentManager.t(2);
    }

    public void postponeEnterTransition() {
        h().f1575s = true;
    }

    public final <I, O> b.c registerForActivityResult(c.a aVar, b.b bVar) {
        return l(aVar, new u(this), bVar);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i9) {
        if (this.mHost == null) {
            throw new IllegalStateException(a6.f.m("Fragment ", this, " not attached to Activity"));
        }
        s0 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.D == null) {
            parentFragmentManager.f1536v.getClass();
            return;
        }
        parentFragmentManager.E.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i9));
        parentFragmentManager.D.a(strArr);
    }

    public final FragmentActivity requireActivity() {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            return activity;
        }
        throw new IllegalStateException(a6.f.m("Fragment ", this, " not attached to an activity."));
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        throw new IllegalStateException(a6.f.m("Fragment ", this, " does not have any arguments."));
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        throw new IllegalStateException(a6.f.m("Fragment ", this, " not attached to a context."));
    }

    @Deprecated
    public final s0 requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        throw new IllegalStateException(a6.f.m("Fragment ", this, " not attached to a host."));
    }

    public final Fragment requireParentFragment() {
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            throw new IllegalStateException(a6.f.m("Fragment ", this, " is not attached to any Fragment or host"));
        }
        throw new IllegalStateException("Fragment " + this + " is not a child Fragment, it is directly attached to " + getContext());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        throw new IllegalStateException(a6.f.m("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
    }

    public void restoreChildFragmentState(Bundle bundle) {
        Parcelable parcelable;
        if (bundle == null || (parcelable = bundle.getParcelable("android:support:fragments")) == null) {
            return;
        }
        this.mChildFragmentManager.R(parcelable);
        s0 s0Var = this.mChildFragmentManager;
        s0Var.G = false;
        s0Var.H = false;
        s0Var.N.f1549i = false;
        s0Var.t(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        if (this.mView != null) {
            k1 k1Var = this.mViewLifecycleOwner;
            k1Var.f1477q.b(this.mSavedViewRegistryState);
            this.mSavedViewRegistryState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new p1(a6.f.m("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(androidx.lifecycle.n.ON_CREATE);
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z2) {
        h().f1572p = Boolean.valueOf(z2);
    }

    public void setAllowReturnTransitionOverlap(boolean z2) {
        h().f1571o = Boolean.valueOf(z2);
    }

    public void setAnimations(int i9, int i10, int i11, int i12) {
        if (this.mAnimationInfo == null && i9 == 0 && i10 == 0 && i11 == 0 && i12 == 0) {
            return;
        }
        h().f1558b = i9;
        h().f1559c = i10;
        h().f1560d = i11;
        h().f1561e = i12;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager != null && isStateSaved()) {
            throw new IllegalStateException("Fragment already added and state has been saved");
        }
        this.mArguments = bundle;
    }

    public void setEnterSharedElementCallback(b0.p0 p0Var) {
        h().getClass();
    }

    public void setEnterTransition(Object obj) {
        h().f1565i = obj;
    }

    public void setExitSharedElementCallback(b0.p0 p0Var) {
        h().getClass();
    }

    public void setExitTransition(Object obj) {
        h().f1567k = obj;
    }

    public void setFocusedView(View view) {
        h().f1574r = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z2) {
        if (this.mHasMenu != z2) {
            this.mHasMenu = z2;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((c0) this.mHost).f1410r.invalidateOptionsMenu();
        }
    }

    public void setInitialSavedState(SavedState savedState) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            throw new IllegalStateException("Fragment already added");
        }
        if (savedState == null || (bundle = savedState.f1343n) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z2) {
        if (this.mMenuVisible != z2) {
            this.mMenuVisible = z2;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((c0) this.mHost).f1410r.invalidateOptionsMenu();
            }
        }
    }

    public void setNextTransition(int i9) {
        if (this.mAnimationInfo == null && i9 == 0) {
            return;
        }
        h();
        this.mAnimationInfo.f1562f = i9;
    }

    public void setPopDirection(boolean z2) {
        if (this.mAnimationInfo == null) {
            return;
        }
        h().f1557a = z2;
    }

    public void setPostOnViewCreatedAlpha(float f9) {
        h().f1573q = f9;
    }

    public void setReenterTransition(Object obj) {
        h().f1568l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z2) {
        c1.b bVar = c1.c.f2522a;
        c1.e eVar = new c1.e(this, 1);
        c1.c.c(eVar);
        c1.b bVarA = c1.c.a(this);
        if (bVarA.f2520a.contains(c1.a.f2514r) && c1.c.e(bVarA, getClass(), c1.e.class)) {
            c1.c.b(bVarA, eVar);
        }
        this.mRetainInstance = z2;
        s0 s0Var = this.mFragmentManager;
        if (s0Var == null) {
            this.mRetainInstanceChangedWhileDetached = true;
        } else if (z2) {
            s0Var.N.c(this);
        } else {
            s0Var.N.f(this);
        }
    }

    public void setReturnTransition(Object obj) {
        h().f1566j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        h().f1569m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        h();
        x xVar = this.mAnimationInfo;
        xVar.f1563g = arrayList;
        xVar.f1564h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        h().f1570n = obj;
    }

    @Deprecated
    public void setTargetFragment(Fragment fragment, int i9) {
        if (fragment != null) {
            c1.b bVar = c1.c.f2522a;
            c1.h hVar = new c1.h(1, this, "Attempting to set target fragment " + fragment + " with request code " + i9 + " for fragment " + this);
            c1.c.c(hVar);
            c1.b bVarA = c1.c.a(this);
            if (bVarA.f2520a.contains(c1.a.f2516t) && c1.c.e(bVarA, getClass(), c1.h.class)) {
                c1.c.b(bVarA, hVar);
            }
        }
        s0 s0Var = this.mFragmentManager;
        s0 s0Var2 = fragment != null ? fragment.mFragmentManager : null;
        if (s0Var != null && s0Var2 != null && s0Var != s0Var2) {
            throw new IllegalArgumentException(a6.f.m("Fragment ", fragment, " must share the same FragmentManager to be set as a target fragment"));
        }
        for (Fragment fragmentJ = fragment; fragmentJ != null; fragmentJ = fragmentJ.j(false)) {
            if (fragmentJ.equals(this)) {
                throw new IllegalArgumentException("Setting " + fragment + " as the target of " + this + " would create a target cycle");
            }
        }
        if (fragment == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || fragment.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = fragment;
        } else {
            this.mTargetWho = fragment.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i9;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z2) {
        c1.b bVar = c1.c.f2522a;
        c1.i iVar = new c1.i(this, "Attempting to set user visible hint to " + z2 + " for fragment " + this);
        c1.c.c(iVar);
        c1.b bVarA = c1.c.a(this);
        if (bVarA.f2520a.contains(c1.a.f2515s) && c1.c.e(bVarA, getClass(), c1.i.class)) {
            c1.c.b(bVarA, iVar);
        }
        boolean z8 = false;
        if (!this.mUserVisibleHint && z2 && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            s0 s0Var = this.mFragmentManager;
            x0 x0VarF = s0Var.f(this);
            Fragment fragment = x0VarF.f1578c;
            if (fragment.mDeferStart) {
                if (s0Var.f1516b) {
                    s0Var.J = true;
                } else {
                    fragment.mDeferStart = false;
                    x0VarF.j();
                }
            }
        }
        this.mUserVisibleHint = z2;
        if (this.mState < 5 && !z2) {
            z8 = true;
        }
        this.mDeferStart = z8;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z2);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        g0 g0Var = this.mHost;
        if (g0Var != null) {
            return b0.f.a(((c0) g0Var).f1410r, str);
        }
        return false;
    }

    public void startActivity(@SuppressLint({"UnknownNullness"}) Intent intent) {
        startActivity(intent, null);
    }

    @Deprecated
    public void startActivityForResult(@SuppressLint({"UnknownNullness"}) Intent intent, int i9) {
        startActivityForResult(intent, i9, null);
    }

    @Deprecated
    public void startIntentSenderForResult(@SuppressLint({"UnknownNullness"}) IntentSender intentSender, int i9, Intent intent, int i10, int i11, int i12, Bundle bundle) throws IntentSender.SendIntentException {
        Intent intent2 = intent;
        if (this.mHost == null) {
            throw new IllegalStateException(a6.f.m("Fragment ", this, " not attached to Activity"));
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in startIntentSenderForResult() requestCode: " + i9 + " IntentSender: " + intentSender + " fillInIntent: " + intent + " options: " + bundle);
        }
        s0 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.C == null) {
            g0 g0Var = parentFragmentManager.f1536v;
            g0Var.getClass();
            if (i9 != -1) {
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
            int i13 = b0.f.f2371a;
            g0Var.f1445n.startIntentSenderForResult(intentSender, i9, intent, i10, i11, i12, bundle);
            return;
        }
        if (bundle != null) {
            if (intent2 == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "ActivityOptions " + bundle + " were added to fillInIntent " + intent2 + " for fragment " + this);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        o7.f.l(intentSender, "intentSender");
        IntentSenderRequest intentSenderRequest = new IntentSenderRequest(intentSender, intent2, i10, i11);
        parentFragmentManager.E.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i9));
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Fragment " + this + "is launching an IntentSender for result ");
        }
        parentFragmentManager.C.a(intentSenderRequest);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !h().f1575s) {
            return;
        }
        if (this.mHost == null) {
            h().f1575s = false;
        } else if (Looper.myLooper() != this.mHost.f1447p.getLooper()) {
            this.mHost.f1447p.postAtFrontOfQueue(new r(this, 1));
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    @Deprecated
    public static Fragment instantiate(Context context, String str, Bundle bundle) {
        try {
            Fragment fragment = (Fragment) n0.b(context.getClassLoader(), str).getConstructor(new Class[0]).newInstance(new Object[0]);
            if (bundle != null) {
                bundle.setClassLoader(fragment.getClass().getClassLoader());
                fragment.setArguments(bundle);
            }
            return fragment;
        } catch (IllegalAccessException e9) {
            throw new y(com.google.android.gms.internal.play_billing.a.j("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e9);
        } catch (InstantiationException e10) {
            throw new y(com.google.android.gms.internal.play_billing.a.j("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e10);
        } catch (NoSuchMethodException e11) {
            throw new y(com.google.android.gms.internal.play_billing.a.j("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e11);
        } catch (InvocationTargetException e12) {
            throw new y(com.google.android.gms.internal.play_billing.a.j("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e12);
        }
    }

    public final String getString(int i9, Object... objArr) {
        return getResources().getString(i9, objArr);
    }

    public final void postponeEnterTransition(long j9, TimeUnit timeUnit) {
        h().f1575s = true;
        s0 s0Var = this.mFragmentManager;
        Handler handler = s0Var != null ? s0Var.f1536v.f1447p : new Handler(Looper.getMainLooper());
        handler.removeCallbacks(this.mPostponedDurationRunnable);
        handler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j9));
    }

    public final <I, O> b.c registerForActivityResult(c.a aVar, b.i iVar, b.b bVar) {
        return l(aVar, new v(this, iVar), bVar);
    }

    public void startActivity(@SuppressLint({"UnknownNullness"}) Intent intent, Bundle bundle) {
        g0 g0Var = this.mHost;
        if (g0Var == null) {
            throw new IllegalStateException(a6.f.m("Fragment ", this, " not attached to Activity"));
        }
        d0.h.startActivity(g0Var.f1446o, intent, bundle);
    }

    @Deprecated
    public void startActivityForResult(@SuppressLint({"UnknownNullness"}) Intent intent, int i9, Bundle bundle) {
        if (this.mHost == null) {
            throw new IllegalStateException(a6.f.m("Fragment ", this, " not attached to Activity"));
        }
        s0 parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.B == null) {
            g0 g0Var = parentFragmentManager.f1536v;
            if (i9 == -1) {
                d0.h.startActivity(g0Var.f1446o, intent, bundle);
                return;
            } else {
                g0Var.getClass();
                throw new IllegalStateException("Starting activity with a requestCode requires a FragmentActivity host");
            }
        }
        parentFragmentManager.E.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i9));
        if (intent != null && bundle != null) {
            intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        parentFragmentManager.B.a(intent);
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        g0 g0Var = this.mHost;
        if (g0Var != null) {
            FragmentActivity fragmentActivity = ((c0) g0Var).f1410r;
            LayoutInflater layoutInflaterCloneInContext = fragmentActivity.getLayoutInflater().cloneInContext(fragmentActivity);
            layoutInflaterCloneInContext.setFactory2(this.mChildFragmentManager.f1520f);
            return layoutInflaterCloneInContext;
        }
        throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }
}
