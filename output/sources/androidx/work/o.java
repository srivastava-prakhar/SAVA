package androidx.work;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.nostra13.universalimageloader.core.assist.FailReason;
import com.nostra13.universalimageloader.core.listener.ImageLoadingListener;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.secure.app.base.AbsActivity;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class o implements k3.b, ImageLoadingListener {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static o f2331o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static o f2332p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static com.google.android.play.core.appupdate.a f2333q;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f2334n;

    public /* synthetic */ o(int i9) {
        this.f2334n = i9;
    }

    public static void a(Context context, int i9) {
        String str;
        com.google.android.play.core.appupdate.a aVar = f2333q;
        if (aVar == null) {
            return;
        }
        if (i9 == 3) {
            str = "text_click";
        } else if (i9 != 4) {
            return;
        } else {
            str = "auto_click";
        }
        int i10 = aVar.f3886b;
        if (i10 > 0) {
            int yearAndMonthAndDay = DateUtil.getYearAndMonthAndDay();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("date", yearAndMonthAndDay);
                jSONObject.put("version", i10);
                PreferUtil.saveStringValue(context, "upgrade", str, jSONObject.toString());
            } catch (JSONException e9) {
                DLog.error(e9);
            }
        }
    }

    public static synchronized o d() {
        try {
            if (f2331o == null) {
                f2331o = new o(3);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f2331o;
    }

    public static boolean g(AbsActivity absActivity, int i9) {
        JSONObject jSONObject;
        int i10;
        if (absActivity == null) {
            return false;
        }
        JSONObject jSONObject2 = null;
        if (i9 == 4) {
            String stringValue = PreferUtil.getStringValue(absActivity, "upgrade", "auto_click", "");
            if (!TextUtils.isEmpty(stringValue)) {
                try {
                    jSONObject = new JSONObject(stringValue);
                    jSONObject2 = jSONObject;
                } catch (JSONException e9) {
                    DLog.error(e9);
                }
            }
        } else if (i9 == 3) {
            String stringValue2 = PreferUtil.getStringValue(absActivity, "upgrade", "text_click", "");
            if (!TextUtils.isEmpty(stringValue2)) {
                try {
                    jSONObject = new JSONObject(stringValue2);
                    jSONObject2 = jSONObject;
                } catch (JSONException e10) {
                    DLog.error(e10);
                }
            }
        }
        if (jSONObject2 == null || jSONObject2.length() <= 0) {
            return true;
        }
        try {
            int i11 = jSONObject2.getInt("date");
            int i12 = jSONObject2.getInt("version");
            if (i11 != DateUtil.getYearAndMonthAndDay()) {
                return true;
            }
            com.google.android.play.core.appupdate.a aVar = f2333q;
            if (aVar != null && ((i10 = aVar.f3887c) == 2 || i10 == 3)) {
                if (aVar.f3886b > i12) {
                    return true;
                }
            }
        } catch (JSONException e11) {
            DLog.error(e11);
        }
        return false;
    }

    public static String h(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }

    public void b(String str, String str2, Throwable... thArr) {
        if (this.f2334n <= 3) {
            if (thArr.length >= 1) {
                Log.d(str, str2, thArr[0]);
            } else {
                Log.d(str, str2);
            }
        }
    }

    public void c(String str, String str2, Throwable... thArr) {
        if (this.f2334n <= 6) {
            if (thArr.length >= 1) {
                Log.e(str, str2, thArr[0]);
            } else {
                Log.e(str, str2);
            }
        }
    }

    public void e(String str, String str2, Throwable... thArr) {
        if (this.f2334n <= 4) {
            if (thArr.length >= 1) {
                Log.i(str, str2, thArr[0]);
            } else {
                Log.i(str, str2);
            }
        }
    }

    public void f(Context context, p6.h hVar, p6.g gVar) {
        Task task;
        if (context == null) {
            if (hVar != null) {
                hVar.a(false);
            }
            if (gVar != null) {
                gVar.f(0, false, false);
                return;
            }
            return;
        }
        com.google.android.play.core.appupdate.e eVarG = com.google.android.play.core.appupdate.b.g(context);
        String packageName = eVarG.f3905b.getPackageName();
        com.google.android.play.core.appupdate.k kVar = eVarG.f3904a;
        z4.p pVar = kVar.f3918a;
        if (pVar == null) {
            Object[] objArr = {-9};
            androidx.emoji2.text.t tVar = com.google.android.play.core.appupdate.k.f3916e;
            tVar.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", androidx.emoji2.text.t.e(tVar.f1302a, "onError(%d)", objArr));
            }
            task = Tasks.forException(new a5.a(-9));
        } else {
            com.google.android.play.core.appupdate.k.f3916e.d("requestUpdateInfo(%s)", packageName);
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            pVar.a().post(new com.google.android.play.core.appupdate.g(pVar, taskCompletionSource, taskCompletionSource, new com.google.android.play.core.appupdate.g(kVar, taskCompletionSource, packageName, taskCompletionSource), 2));
            task = taskCompletionSource.getTask();
        }
        task.addOnSuccessListener(new p6.e(this, context, hVar, gVar));
        task.addOnFailureListener(new p6.e(this, context, hVar, gVar));
    }

    @Override // javax.inject.Provider
    public Object get() {
        switch (this.f2334n) {
            case 1:
                return "com.google.android.datatransport.events";
            case 2:
                return o3.a.f6734f;
            default:
                return new q3.c(0);
        }
    }

    public void i(String str, String str2, Throwable... thArr) {
        if (this.f2334n <= 5) {
            if (thArr.length >= 1) {
                Log.w(str, str2, thArr[0]);
            } else {
                Log.w(str, str2);
            }
        }
    }

    @Override // com.nostra13.universalimageloader.core.listener.ImageLoadingListener
    public void onLoadingStarted(String str, View view) {
        ((ImageView) view).setImageResource(this.f2334n);
    }

    @Override // com.nostra13.universalimageloader.core.listener.ImageLoadingListener
    public void onLoadingCancelled(String str, View view) {
    }

    @Override // com.nostra13.universalimageloader.core.listener.ImageLoadingListener
    public void onLoadingComplete(String str, View view, Bitmap bitmap) {
    }

    @Override // com.nostra13.universalimageloader.core.listener.ImageLoadingListener
    public void onLoadingFailed(String str, View view, FailReason failReason) {
    }
}
