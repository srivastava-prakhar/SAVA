package androidx.appcompat.widget;

import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AutoCompleteTextView;
import android.widget.ImageView;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$dimen;
import androidx.appcompat.R$id;
import androidx.appcompat.R$layout;
import androidx.appcompat.R$string;
import androidx.appcompat.R$styleable;
import androidx.customview.view.AbsSavedState;
import com.google.android.gms.actions.SearchIntents;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class SearchView extends LinearLayoutCompat implements g.c {

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final d3 f619t0;
    public final SearchAutoComplete C;
    public final View D;
    public final View E;
    public final View F;
    public final ImageView G;
    public final ImageView H;
    public final ImageView I;
    public final ImageView J;
    public final View K;
    public g3 L;
    public final Rect M;
    public final Rect N;
    public final int[] O;
    public final int[] P;
    public final ImageView Q;
    public final Drawable R;
    public final int S;
    public final int T;
    public final Intent U;
    public final Intent V;
    public final CharSequence W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public View.OnFocusChangeListener f620a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public View.OnClickListener f621b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f622c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f623d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public t0.b f624e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f625f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public CharSequence f626g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public boolean f627h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f628i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f629j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f630k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public CharSequence f631l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f632m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f633n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public SearchableInfo f634o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Bundle f635p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final s2 f636q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final s2 f637r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final WeakHashMap f638s0;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new e3();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public boolean f639p;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f639p = ((Boolean) parcel.readValue(null)).booleanValue();
        }

        public final String toString() {
            return "SearchView.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " isIconified=" + this.f639p + "}";
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeValue(Boolean.valueOf(this.f639p));
        }
    }

    public static class SearchAutoComplete extends AppCompatAutoCompleteTextView {

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f640r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public SearchView f641s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public boolean f642t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public final f3 f643u;

        public SearchAutoComplete(Context context) {
            this(context, null);
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i9 = configuration.screenWidthDp;
            int i10 = configuration.screenHeightDp;
            if (i9 >= 960 && i10 >= 720 && configuration.orientation == 2) {
                return 256;
            }
            if (i9 < 600) {
                return (i9 < 640 || i10 < 480) ? 160 : 192;
            }
            return 192;
        }

        public final void a() {
            if (Build.VERSION.SDK_INT >= 29) {
                z2.b(this, 1);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            d3 d3Var = SearchView.f619t0;
            d3Var.getClass();
            d3.a();
            Method method = d3Var.f723c;
            if (method != null) {
                try {
                    method.invoke(this, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.f640r <= 0 || super.enoughToFilter();
        }

        @Override // androidx.appcompat.widget.AppCompatAutoCompleteTextView, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.f642t) {
                f3 f3Var = this.f643u;
                removeCallbacks(f3Var);
                post(f3Var);
            }
            return inputConnectionOnCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z2, int i9, Rect rect) {
            super.onFocusChanged(z2, i9, rect);
            SearchView searchView = this.f641s;
            searchView.y(searchView.f623d0);
            searchView.post(searchView.f636q0);
            if (searchView.C.hasFocus()) {
                searchView.n();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i9, KeyEvent keyEvent) {
            if (i9 == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.f641s.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i9, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z2) {
            super.onWindowFocusChanged(z2);
            if (z2 && this.f641s.hasFocus() && getVisibility() == 0) {
                this.f642t = true;
                Context context = getContext();
                d3 d3Var = SearchView.f619t0;
                if (context.getResources().getConfiguration().orientation == 2) {
                    a();
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }

        public void setImeVisibility(boolean z2) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            f3 f3Var = this.f643u;
            if (!z2) {
                this.f642t = false;
                removeCallbacks(f3Var);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.f642t = true;
                    return;
                }
                this.f642t = false;
                removeCallbacks(f3Var);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.f641s = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i9) {
            super.setThreshold(i9);
            this.f640r = i9;
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            this(context, attributeSet, R$attr.autoCompleteTextViewStyle);
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet, int i9) {
            super(context, attributeSet, i9);
            this.f643u = new f3(this);
            this.f640r = getThreshold();
        }
    }

    static {
        d3 d3Var = null;
        if (Build.VERSION.SDK_INT < 29) {
            d3 d3Var2 = new d3();
            d3Var2.f721a = null;
            d3Var2.f722b = null;
            d3Var2.f723c = null;
            d3.a();
            try {
                Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", new Class[0]);
                d3Var2.f721a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            try {
                Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", new Class[0]);
                d3Var2.f722b = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused2) {
            }
            try {
                Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                d3Var2.f723c = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
            }
            d3Var = d3Var2;
        }
        f619t0 = d3Var;
    }

    public SearchView(Context context) {
        this(context, null);
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(R$dimen.abc_search_view_preferred_height);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(R$dimen.abc_search_view_preferred_width);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.C;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    @Override // g.c
    public final void c() {
        if (this.f632m0) {
            return;
        }
        this.f632m0 = true;
        SearchAutoComplete searchAutoComplete = this.C;
        int imeOptions = searchAutoComplete.getImeOptions();
        this.f633n0 = imeOptions;
        searchAutoComplete.setImeOptions(imeOptions | 33554432);
        searchAutoComplete.setText("");
        setIconified(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f628i0 = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.C;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.f628i0 = false;
    }

    @Override // g.c
    public final void e() {
        SearchAutoComplete searchAutoComplete = this.C;
        searchAutoComplete.setText("");
        searchAutoComplete.setSelection(searchAutoComplete.length());
        this.f631l0 = "";
        clearFocus();
        y(true);
        searchAutoComplete.setImeOptions(this.f633n0);
        this.f632m0 = false;
    }

    public int getImeOptions() {
        return this.C.getImeOptions();
    }

    public int getInputType() {
        return this.C.getInputType();
    }

    public int getMaxWidth() {
        return this.f629j0;
    }

    public CharSequence getQuery() {
        return this.C.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.f626g0;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.f634o0;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.W : getContext().getText(this.f634o0.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.T;
    }

    public int getSuggestionRowLayout() {
        return this.S;
    }

    public t0.b getSuggestionsAdapter() {
        return this.f624e0;
    }

    public final Intent l(String str, Uri uri, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(268435456);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.f631l0);
        if (str3 != null) {
            intent.putExtra(SearchIntents.EXTRA_QUERY, str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.f635p0;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.f634o0.getSearchActivity());
        return intent;
    }

    public final Intent m(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f635p0;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    public final void n() {
        int i9 = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.C;
        if (i9 >= 29) {
            z2.a(searchAutoComplete);
            return;
        }
        d3 d3Var = f619t0;
        d3Var.getClass();
        d3.a();
        Method method = d3Var.f721a;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, new Object[0]);
            } catch (Exception unused) {
            }
        }
        d3Var.getClass();
        d3.a();
        Method method2 = d3Var.f722b;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete, new Object[0]);
            } catch (Exception unused2) {
            }
        }
    }

    public final void o() {
        SearchAutoComplete searchAutoComplete = this.C;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.f622c0) {
            clearFocus();
            y(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f636q0);
        post(this.f637r0);
        super.onDetachedFromWindow();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        if (z2) {
            int[] iArr = this.O;
            SearchAutoComplete searchAutoComplete = this.C;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.P;
            getLocationInWindow(iArr2);
            int i13 = iArr[1] - iArr2[1];
            int i14 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i14;
            int height = searchAutoComplete.getHeight() + i13;
            Rect rect = this.M;
            rect.set(i14, i13, width, height);
            int i15 = rect.left;
            int i16 = rect.right;
            int i17 = i12 - i10;
            Rect rect2 = this.N;
            rect2.set(i15, 0, i16, i17);
            g3 g3Var = this.L;
            if (g3Var == null) {
                g3 g3Var2 = new g3(searchAutoComplete, rect2, rect);
                this.L = g3Var2;
                setTouchDelegate(g3Var2);
            } else {
                g3Var.f754b.set(rect2);
                Rect rect3 = g3Var.f756d;
                rect3.set(rect2);
                int i18 = -g3Var.f757e;
                rect3.inset(i18, i18);
                g3Var.f755c.set(rect);
            }
        }
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    public final void onMeasure(int i9, int i10) {
        int i11;
        if (this.f623d0) {
            super.onMeasure(i9, i10);
            return;
        }
        int mode = View.MeasureSpec.getMode(i9);
        int size = View.MeasureSpec.getSize(i9);
        if (mode == Integer.MIN_VALUE) {
            int i12 = this.f629j0;
            size = i12 > 0 ? Math.min(i12, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.f629j0;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i11 = this.f629j0) > 0) {
            size = Math.min(i11, size);
        }
        int mode2 = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i10);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        y(savedState.f639p);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f639p = this.f623d0;
        return savedState;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z2) {
        super.onWindowFocusChanged(z2);
        post(this.f636q0);
    }

    public final void p(int i9) {
        int position;
        String strH;
        Cursor cursor = this.f624e0.f7608p;
        if (cursor != null && cursor.moveToPosition(i9)) {
            Intent intentL = null;
            try {
                int i10 = i3.K;
                String strH2 = i3.h(cursor, cursor.getColumnIndex("suggest_intent_action"));
                if (strH2 == null) {
                    strH2 = this.f634o0.getSuggestIntentAction();
                }
                if (strH2 == null) {
                    strH2 = "android.intent.action.SEARCH";
                }
                String strH3 = i3.h(cursor, cursor.getColumnIndex("suggest_intent_data"));
                if (strH3 == null) {
                    strH3 = this.f634o0.getSuggestIntentData();
                }
                if (strH3 != null && (strH = i3.h(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                    strH3 = strH3 + "/" + Uri.encode(strH);
                }
                intentL = l(strH2, strH3 == null ? null : Uri.parse(strH3), i3.h(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), i3.h(cursor, cursor.getColumnIndex("suggest_intent_query")));
            } catch (RuntimeException e9) {
                try {
                    position = cursor.getPosition();
                } catch (RuntimeException unused) {
                    position = -1;
                }
                Log.w("SearchView", "Search suggestions cursor at row " + position + " returned exception.", e9);
            }
            if (intentL != null) {
                try {
                    getContext().startActivity(intentL);
                } catch (RuntimeException e10) {
                    Log.e("SearchView", "Failed launch activity: " + intentL, e10);
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.C;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    public final void q(int i9) {
        Editable text = this.C.getText();
        Cursor cursor = this.f624e0.f7608p;
        if (cursor == null) {
            return;
        }
        if (!cursor.moveToPosition(i9)) {
            setQuery(text);
            return;
        }
        String strC = this.f624e0.c(cursor);
        if (strC != null) {
            setQuery(strC);
        } else {
            setQuery(text);
        }
    }

    public final void r(CharSequence charSequence) {
        setQuery(charSequence);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i9, Rect rect) {
        if (this.f628i0 || !isFocusable()) {
            return false;
        }
        if (this.f623d0) {
            return super.requestFocus(i9, rect);
        }
        boolean zRequestFocus = this.C.requestFocus(i9, rect);
        if (zRequestFocus) {
            y(false);
        }
        return zRequestFocus;
    }

    public final void s() {
        SearchAutoComplete searchAutoComplete = this.C;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.f634o0 != null) {
            getContext().startActivity(l("android.intent.action.SEARCH", null, null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    public void setAppSearchData(Bundle bundle) {
        this.f635p0 = bundle;
    }

    public void setIconified(boolean z2) {
        if (z2) {
            o();
            return;
        }
        y(false);
        SearchAutoComplete searchAutoComplete = this.C;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.f621b0;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z2) {
        if (this.f622c0 == z2) {
            return;
        }
        this.f622c0 = z2;
        y(z2);
        v();
    }

    public void setImeOptions(int i9) {
        this.C.setImeOptions(i9);
    }

    public void setInputType(int i9) {
        this.C.setInputType(i9);
    }

    public void setMaxWidth(int i9) {
        this.f629j0 = i9;
        requestLayout();
    }

    public void setOnCloseListener(a3 a3Var) {
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.f620a0 = onFocusChangeListener;
    }

    public void setOnQueryTextListener(b3 b3Var) {
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.f621b0 = onClickListener;
    }

    public void setOnSuggestionListener(c3 c3Var) {
    }

    public void setQueryHint(CharSequence charSequence) {
        this.f626g0 = charSequence;
        v();
    }

    public void setQueryRefinementEnabled(boolean z2) {
        this.f627h0 = z2;
        t0.b bVar = this.f624e0;
        if (bVar instanceof i3) {
            ((i3) bVar).C = z2 ? 2 : 1;
        }
    }

    public void setSearchableInfo(SearchableInfo searchableInfo) {
        this.f634o0 = searchableInfo;
        Intent intent = null;
        SearchAutoComplete searchAutoComplete = this.C;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.f634o0.getImeOptions());
            int inputType = this.f634o0.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.f634o0.getSuggestAuthority() != null) {
                    inputType |= 589824;
                }
            }
            searchAutoComplete.setInputType(inputType);
            t0.b bVar = this.f624e0;
            if (bVar != null) {
                bVar.b(null);
            }
            if (this.f634o0.getSuggestAuthority() != null) {
                i3 i3Var = new i3(getContext(), this, this.f634o0, this.f638s0);
                this.f624e0 = i3Var;
                searchAutoComplete.setAdapter(i3Var);
                ((i3) this.f624e0).C = this.f627h0 ? 2 : 1;
            }
            v();
        }
        SearchableInfo searchableInfo2 = this.f634o0;
        boolean z2 = false;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.f634o0.getVoiceSearchLaunchWebSearch()) {
                intent = this.U;
            } else if (this.f634o0.getVoiceSearchLaunchRecognizer()) {
                intent = this.V;
            }
            if (intent != null) {
                z2 = getContext().getPackageManager().resolveActivity(intent, 65536) != null;
            }
        }
        this.f630k0 = z2;
        if (z2) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        y(this.f623d0);
    }

    public void setSubmitButtonEnabled(boolean z2) {
        this.f625f0 = z2;
        y(this.f623d0);
    }

    public void setSuggestionsAdapter(t0.b bVar) {
        this.f624e0 = bVar;
        this.C.setAdapter(bVar);
    }

    public final void t() {
        boolean z2 = true;
        boolean z8 = !TextUtils.isEmpty(this.C.getText());
        if (!z8 && (!this.f622c0 || this.f632m0)) {
            z2 = false;
        }
        int i9 = z2 ? 0 : 8;
        ImageView imageView = this.I;
        imageView.setVisibility(i9);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(z8 ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    public final void u() {
        int[] iArr = this.C.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.E.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.F.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void v() {
        CharSequence queryHint = getQueryHint();
        CharSequence charSequence = queryHint;
        if (queryHint == null) {
            charSequence = "";
        }
        boolean z2 = this.f622c0;
        SearchAutoComplete searchAutoComplete = this.C;
        CharSequence charSequence2 = charSequence;
        if (z2) {
            Drawable drawable = this.R;
            charSequence2 = charSequence;
            if (drawable != null) {
                int textSize = (int) (((double) searchAutoComplete.getTextSize()) * 1.25d);
                drawable.setBounds(0, 0, textSize, textSize);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
                spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
                spannableStringBuilder.append(charSequence);
                charSequence2 = spannableStringBuilder;
            }
        }
        searchAutoComplete.setHint(charSequence2);
    }

    public final void w() {
        this.F.setVisibility(((this.f625f0 || this.f630k0) && !this.f623d0 && (this.H.getVisibility() == 0 || this.J.getVisibility() == 0)) ? 0 : 8);
    }

    public final void x(boolean z2) {
        boolean z8 = this.f625f0;
        this.H.setVisibility((!z8 || !(z8 || this.f630k0) || this.f623d0 || !hasFocus() || (!z2 && this.f630k0)) ? 8 : 0);
    }

    public final void y(boolean z2) {
        this.f623d0 = z2;
        int i9 = 8;
        int i10 = z2 ? 0 : 8;
        boolean zIsEmpty = TextUtils.isEmpty(this.C.getText());
        this.G.setVisibility(i10);
        x(!zIsEmpty);
        this.D.setVisibility(z2 ? 8 : 0);
        ImageView imageView = this.Q;
        imageView.setVisibility((imageView.getDrawable() == null || this.f622c0) ? 8 : 0);
        t();
        if (this.f630k0 && !this.f623d0 && zIsEmpty) {
            this.H.setVisibility(8);
            i9 = 0;
        }
        this.J.setVisibility(i9);
        w();
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.searchViewStyle);
    }

    public SearchView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.M = new Rect();
        this.N = new Rect();
        this.O = new int[2];
        this.P = new int[2];
        int i10 = 0;
        this.f636q0 = new s2(this, i10);
        this.f637r0 = new s2(this, 1);
        this.f638s0 = new WeakHashMap();
        v2 v2Var = new v2(this);
        w2 w2Var = new w2(this);
        x2 x2Var = new x2(this);
        y2 y2Var = new y2(this, i10);
        y1 y1Var = new y1(this, 1);
        r2 r2Var = new r2(this, 0);
        int[] iArr = R$styleable.SearchView;
        androidx.appcompat.app.e eVarH = androidx.appcompat.app.e.H(i9, 0, context, attributeSet, iArr);
        n0.x0.n(this, context, iArr, attributeSet, (TypedArray) eVarH.f262p, i9);
        LayoutInflater.from(context).inflate(eVarH.y(R$styleable.SearchView_layout, R$layout.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(R$id.search_src_text);
        this.C = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.D = findViewById(R$id.search_edit_frame);
        View viewFindViewById = findViewById(R$id.search_plate);
        this.E = viewFindViewById;
        View viewFindViewById2 = findViewById(R$id.submit_area);
        this.F = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(R$id.search_button);
        this.G = imageView;
        ImageView imageView2 = (ImageView) findViewById(R$id.search_go_btn);
        this.H = imageView2;
        ImageView imageView3 = (ImageView) findViewById(R$id.search_close_btn);
        this.I = imageView3;
        ImageView imageView4 = (ImageView) findViewById(R$id.search_voice_btn);
        this.J = imageView4;
        ImageView imageView5 = (ImageView) findViewById(R$id.search_mag_icon);
        this.Q = imageView5;
        viewFindViewById.setBackground(eVarH.s(R$styleable.SearchView_queryBackground));
        viewFindViewById2.setBackground(eVarH.s(R$styleable.SearchView_submitBackground));
        int i11 = R$styleable.SearchView_searchIcon;
        imageView.setImageDrawable(eVarH.s(i11));
        imageView2.setImageDrawable(eVarH.s(R$styleable.SearchView_goIcon));
        imageView3.setImageDrawable(eVarH.s(R$styleable.SearchView_closeIcon));
        imageView4.setImageDrawable(eVarH.s(R$styleable.SearchView_voiceIcon));
        imageView5.setImageDrawable(eVarH.s(i11));
        this.R = eVarH.s(R$styleable.SearchView_searchHintIcon);
        e8.x.A(imageView, getResources().getString(R$string.abc_searchview_description_search));
        this.S = eVarH.y(R$styleable.SearchView_suggestionRowLayout, R$layout.abc_search_dropdown_item_icons_2line);
        this.T = eVarH.y(R$styleable.SearchView_commitIcon, 0);
        imageView.setOnClickListener(v2Var);
        imageView3.setOnClickListener(v2Var);
        imageView2.setOnClickListener(v2Var);
        imageView4.setOnClickListener(v2Var);
        searchAutoComplete.setOnClickListener(v2Var);
        searchAutoComplete.addTextChangedListener(r2Var);
        searchAutoComplete.setOnEditorActionListener(x2Var);
        searchAutoComplete.setOnItemClickListener(y2Var);
        searchAutoComplete.setOnItemSelectedListener(y1Var);
        searchAutoComplete.setOnKeyListener(w2Var);
        searchAutoComplete.setOnFocusChangeListener(new t2(this));
        setIconifiedByDefault(eVarH.o(R$styleable.SearchView_iconifiedByDefault, true));
        int iR = eVarH.r(R$styleable.SearchView_android_maxWidth, -1);
        if (iR != -1) {
            setMaxWidth(iR);
        }
        this.W = eVarH.B(R$styleable.SearchView_defaultQueryHint);
        this.f626g0 = eVarH.B(R$styleable.SearchView_queryHint);
        int iV = eVarH.v(R$styleable.SearchView_android_imeOptions, -1);
        if (iV != -1) {
            setImeOptions(iV);
        }
        int iV2 = eVarH.v(R$styleable.SearchView_android_inputType, -1);
        if (iV2 != -1) {
            setInputType(iV2);
        }
        setFocusable(eVarH.o(R$styleable.SearchView_android_focusable, true));
        eVarH.L();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        this.U = intent;
        intent.addFlags(268435456);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.V = intent2;
        intent2.addFlags(268435456);
        View viewFindViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.K = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.addOnLayoutChangeListener(new u2(this, 0));
        }
        y(this.f622c0);
        v();
    }
}
