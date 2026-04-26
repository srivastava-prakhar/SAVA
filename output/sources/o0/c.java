package o0;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.gms.ads.AdRequest;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f6660e = new c(1, (String) null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f6661f = new c(2, (String) null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f6662g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f6663h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final c f6664i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final c f6665j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final c f6666k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final c f6667l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final c f6668m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final c f6669n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final c f6670o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f6673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s f6674d;

    static {
        new c(4, (String) null);
        new c(8, (String) null);
        f6662g = new c(16, (String) null);
        new c(32, (String) null);
        new c(64, (String) null);
        new c(128, (String) null);
        new c(256, l.class);
        new c(AdRequest.MAX_CONTENT_URL_LENGTH, l.class);
        new c(1024, m.class);
        new c(2048, m.class);
        f6663h = new c(4096, (String) null);
        f6664i = new c(8192, (String) null);
        new c(16384, (String) null);
        new c(32768, (String) null);
        new c(65536, (String) null);
        new c(131072, q.class);
        f6665j = new c(262144, (String) null);
        f6666k = new c(524288, (String) null);
        f6667l = new c(1048576, (String) null);
        new c(2097152, r.class);
        int i9 = Build.VERSION.SDK_INT;
        new c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        new c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, o.class);
        f6668m = new c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        new c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        f6669n = new c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        new c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        new c(i9 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null);
        new c(i9 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null);
        new c(i9 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null);
        new c(i9 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null);
        new c(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        f6670o = new c(i9 >= 24 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS : null, R.id.accessibilityActionSetProgress, null, null, p.class);
        new c(i9 >= 26 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW : null, R.id.accessibilityActionMoveWindow, null, null, n.class);
        new c(i9 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null, null);
        new c(i9 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null, null);
        new c(i9 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
        new c(i9 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
        new c(i9 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new c(i9 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new c(i9 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new c(i9 >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        new c(i9 >= 34 ? f.a() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
    }

    public c(int i9, Class cls) {
        this(null, i9, null, null, cls);
    }

    public final int a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.f6671a).getId();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        Object obj2 = ((c) obj).f6671a;
        Object obj3 = this.f6671a;
        return obj3 == null ? obj2 == null : obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f6671a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String strD = h.d(this.f6672b);
        if (strD.equals("ACTION_UNKNOWN")) {
            Object obj = this.f6671a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strD = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(strD);
        return sb.toString();
    }

    public c(int i9, String str) {
        this(null, i9, str, null, null);
    }

    public c(Object obj, int i9, String str, s sVar, Class cls) {
        this.f6672b = i9;
        this.f6674d = sVar;
        if (obj == null) {
            this.f6671a = new AccessibilityNodeInfo.AccessibilityAction(i9, str);
        } else {
            this.f6671a = obj;
        }
        this.f6673c = cls;
    }
}
