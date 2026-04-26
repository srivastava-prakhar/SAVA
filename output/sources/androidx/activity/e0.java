package androidx.activity;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Field f174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Field f175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Field f176c;

    public e0(Field field, Field field2, Field field3) {
        this.f174a = field;
        this.f175b = field2;
        this.f176c = field3;
    }

    @Override // androidx.activity.a0
    public final boolean a(InputMethodManager inputMethodManager) {
        try {
            this.f176c.set(inputMethodManager, null);
            return true;
        } catch (IllegalAccessException unused) {
            return false;
        }
    }

    @Override // androidx.activity.a0
    public final Object b(InputMethodManager inputMethodManager) {
        try {
            return this.f174a.get(inputMethodManager);
        } catch (IllegalAccessException unused) {
            return null;
        }
    }

    @Override // androidx.activity.a0
    public final View c(InputMethodManager inputMethodManager) {
        try {
            return (View) this.f175b.get(inputMethodManager);
        } catch (ClassCastException | IllegalAccessException unused) {
            return null;
        }
    }
}
