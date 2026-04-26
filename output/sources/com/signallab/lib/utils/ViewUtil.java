package com.signallab.lib.utils;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.text.Html;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import com.google.android.material.search.h;

/* JADX INFO: loaded from: classes2.dex */
public class ViewUtil {
    public static void alphaView(View view, float f9) {
        if (view != null) {
            view.setAlpha(f9);
        }
    }

    public static void disableView(View view) {
        if (view != null) {
            view.setEnabled(false);
        }
    }

    public static void enableView(View view) {
        if (view != null) {
            view.setEnabled(true);
        }
    }

    public static int getNavigationbarHeight(Context context) {
        int dimensionPixelSize;
        try {
            Resources resources = context.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
            if (identifier > 0) {
                dimensionPixelSize = resources.getDimensionPixelSize(identifier);
            } else {
                Class<?> cls = Class.forName("com.android.internal.R$dimen");
                dimensionPixelSize = resources.getDimensionPixelSize(Integer.parseInt(cls.getField("navigation_bar_height").get(cls.newInstance()).toString()));
            }
            return dimensionPixelSize;
        } catch (Exception e9) {
            DLog.error(e9);
            return 48;
        }
    }

    public static int getStatusBarHeight(Context context) {
        int dimensionPixelSize;
        try {
            Resources resources = context.getResources();
            int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
            if (identifier > 0) {
                dimensionPixelSize = resources.getDimensionPixelSize(identifier);
            } else {
                Class<?> cls = Class.forName("com.android.internal.R$dimen");
                dimensionPixelSize = resources.getDimensionPixelSize(Integer.parseInt(cls.getField("status_bar_height").get(cls.newInstance()).toString()));
            }
            return dimensionPixelSize;
        } catch (Exception unused) {
            return 24;
        }
    }

    public static int getViewVisibility(View view) {
        if (view == null) {
            return 8;
        }
        return view.getVisibility();
    }

    public static void hideSoftKeyboard(Activity activity) {
        InputMethodManager inputMethodManager;
        View currentFocus;
        if (activity == null || (inputMethodManager = (InputMethodManager) activity.getSystemService("input_method")) == null || (currentFocus = activity.getCurrentFocus()) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
    }

    public static void hideView(View view) {
        if (view == null || 8 == view.getVisibility()) {
            return;
        }
        view.setVisibility(8);
    }

    public static void invisibleView(View view) {
        if (view == null || 4 == view.getVisibility()) {
            return;
        }
        view.setVisibility(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$setHideIme$0(Activity activity, View view, MotionEvent motionEvent) {
        hideSoftKeyboard(activity);
        return false;
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public static void setHideIme(Activity activity, View view) {
        if (activity == null || view == null) {
            return;
        }
        if (!(view instanceof EditText)) {
            view.setOnTouchListener(new h(activity, 2));
        }
        if (!(view instanceof ViewGroup)) {
            return;
        }
        int i9 = 0;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i9 >= viewGroup.getChildCount()) {
                return;
            }
            setHideIme(activity, viewGroup.getChildAt(i9));
            i9++;
        }
    }

    public static void showTextHighlight(TextView textView, String str, String str2) {
        if (textView == null || str == null || str2 == null) {
            return;
        }
        int iIndexOf = str.indexOf(str2);
        if (iIndexOf < 0) {
            textView.setText(str);
            return;
        }
        int length = str2.length();
        StringBuilder sb = new StringBuilder();
        sb.append(str.substring(0, iIndexOf));
        sb.append("<font color=#FF8C00 >");
        int i9 = length + iIndexOf;
        sb.append(str.substring(iIndexOf, i9));
        sb.append("</font>");
        sb.append(str.substring(i9, str.length()));
        textView.setText(Html.fromHtml(sb.toString()));
    }

    public static void showTextNormal(TextView textView, String str) {
        if (textView == null || str == null) {
            return;
        }
        textView.setText(str);
    }

    public static void showView(View view) {
        if (view == null || view.getVisibility() == 0) {
            return;
        }
        view.setVisibility(0);
    }

    public static void translucentNavigationbar(Window window) {
        if (window == null) {
            return;
        }
        window.setFlags(134217728, 134217728);
    }

    public static void translucentStatusbar(Window window) {
        if (window == null) {
            return;
        }
        window.setFlags(67108864, 67108864);
    }

    public static void showTextNormal(TextView textView, int i9) {
        if (textView == null) {
            return;
        }
        textView.setText(i9);
    }
}
