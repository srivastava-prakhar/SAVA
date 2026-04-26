package s0;

import android.content.ClipData;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.material.bottomsheet.BottomSheetDragHandleView;
import com.google.android.material.internal.b0;
import com.signallab.lib.utils.view.progress.MorphingAnimation;
import com.signallab.secure.view.VpnStatusView;
import h3.o;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import n0.x0;
import o0.s;
import o3.j;
import o3.k;
import o3.l;
import q4.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements p3.b, j, s, i, b0, SuccessContinuation, OnCompleteListener, NativeAd.OnNativeAdLoadedListener, o6.d, b3.e, h7.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f7439n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f7440o;

    public /* synthetic */ d(Object obj, int i9) {
        this.f7439n = i9;
        this.f7440o = obj;
    }

    public final boolean a(r6.e eVar, int i9, Bundle bundle) {
        View view = (View) this.f7440o;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 25 && (i9 & 1) != 0) {
            try {
                ((h) eVar.f7338o).d();
                Parcelable parcelable = (Parcelable) ((h) eVar.f7338o).b();
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
            } catch (Exception e9) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e9);
                return false;
            }
        }
        ClipData clipData = new ClipData(((h) eVar.f7338o).getDescription(), new ClipData.Item(((h) eVar.f7338o).c()));
        n0.e dVar = i10 >= 31 ? new n0.d(clipData, 2) : new n0.f(clipData, 2);
        dVar.c(((h) eVar.f7338o).e());
        dVar.setExtras(bundle);
        return x0.k(view, dVar.a()) == null;
    }

    @Override // o3.j
    public final Object apply(Object obj) throws IOException {
        URL url;
        int i9 = this.f7439n;
        Object obj2 = this.f7440o;
        switch (i9) {
            case 1:
                g3.d dVar = (g3.d) obj2;
                g3.b bVar = (g3.b) obj;
                dVar.getClass();
                URL url2 = bVar.f4753a;
                String strN = o7.i.n("CctTransportBackend");
                if (Log.isLoggable(strN, 4)) {
                    Log.i(strN, String.format("Making request to: %s", url2));
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) bVar.f4753a.openConnection();
                httpURLConnection.setConnectTimeout(VpnStatusView.TIME_OUT);
                httpURLConnection.setReadTimeout(dVar.f4765g);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.8 android/");
                httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
                httpURLConnection.setRequestProperty("Content-Type", "application/json");
                httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
                String str = bVar.f4755c;
                if (str != null) {
                    httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
                }
                try {
                    try {
                        try {
                            OutputStream outputStream = httpURLConnection.getOutputStream();
                            try {
                                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                                try {
                                    dVar.f4759a.a(bVar.f4754b, new BufferedWriter(new OutputStreamWriter(gZIPOutputStream)));
                                    gZIPOutputStream.close();
                                    if (outputStream != null) {
                                        outputStream.close();
                                    }
                                    int responseCode = httpURLConnection.getResponseCode();
                                    Integer numValueOf = Integer.valueOf(responseCode);
                                    String strN2 = o7.i.n("CctTransportBackend");
                                    if (Log.isLoggable(strN2, 4)) {
                                        Log.i(strN2, String.format("Status Code: %d", numValueOf));
                                    }
                                    o7.i.e("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                                    o7.i.e("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                                        return new g3.c(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                                    }
                                    if (responseCode != 200) {
                                        return new g3.c(responseCode, null, 0L);
                                    }
                                    InputStream inputStream = httpURLConnection.getInputStream();
                                    try {
                                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                                        try {
                                            g3.c cVar = new g3.c(responseCode, null, o.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).f5186a);
                                            if (gZIPInputStream != null) {
                                                gZIPInputStream.close();
                                            }
                                            if (inputStream != null) {
                                                inputStream.close();
                                            }
                                            return cVar;
                                        } finally {
                                        }
                                    } finally {
                                    }
                                } finally {
                                }
                            } finally {
                            }
                        } catch (ConnectException | UnknownHostException e9) {
                            e = e9;
                            url = null;
                            o7.i.h("CctTransportBackend", "Couldn't open connection, returning with 500", e);
                            return new g3.c(500, url, 0L);
                        }
                    } catch (IOException | r5.b e10) {
                        o7.i.h("CctTransportBackend", "Couldn't encode request, returning with 400", e10);
                        return new g3.c(MorphingAnimation.DURATION_NORMAL, null, 0L);
                    }
                } catch (ConnectException | UnknownHostException e11) {
                    e = e11;
                    url = null;
                    o7.i.h("CctTransportBackend", "Couldn't open connection, returning with 500", e);
                    return new g3.c(500, url, 0L);
                }
            default:
                Map map = (Map) obj2;
                Cursor cursor = (Cursor) obj;
                f3.b bVar2 = l.f6758s;
                while (cursor.moveToNext()) {
                    long j9 = cursor.getLong(0);
                    Set hashSet = (Set) map.get(Long.valueOf(j9));
                    if (hashSet == null) {
                        hashSet = new HashSet();
                        map.put(Long.valueOf(j9), hashSet);
                    }
                    hashSet.add(new k(cursor.getString(1), cursor.getString(2)));
                }
                return null;
        }
    }

    @Override // o0.s
    public final boolean d(View view) {
        BottomSheetDragHandleView bottomSheetDragHandleView = (BottomSheetDragHandleView) this.f7440o;
        int i9 = BottomSheetDragHandleView.f2954z;
        return bottomSheetDragHandleView.c();
    }

    @Override // p3.b
    public final Object e() {
        int i9 = this.f7439n;
        int i10 = 0;
        Object obj = this.f7440o;
        switch (i9) {
            case 2:
                l lVar = (l) ((o3.d) obj);
                Integer num = (Integer) lVar.c(new o3.f(lVar, ((q3.c) lVar.f6760o).a() - lVar.f6762q.f6738d));
                num.getClass();
                return num;
            case 3:
                l lVar2 = (l) ((n3.j) obj).f6453i;
                lVar2.getClass();
                lVar2.c(new o3.h(lVar2, i10));
                return null;
            case 4:
                l lVar3 = (l) ((o3.c) obj);
                lVar3.getClass();
                int i11 = l3.a.f5940e;
                t2.h hVar = new t2.h(8);
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseA = lVar3.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    l3.a aVar = (l3.a) l.h(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new x1.h(lVar3, map, hVar, 5));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return aVar;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            default:
                n3.k kVar = (n3.k) obj;
                l lVar4 = (l) kVar.f6455b;
                lVar4.getClass();
                Iterator it = ((Iterable) lVar4.c(new d6.a(11))).iterator();
                while (it.hasNext()) {
                    ((n3.d) kVar.f6456c).a((i3.i) it.next(), 1, false);
                }
                return null;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        OnCompleteListener onCompleteListener = (OnCompleteListener) this.f7440o;
        i6.a aVar = i6.a.f5442b;
        if (onCompleteListener != null) {
            onCompleteListener.onComplete(task);
        }
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.OnNativeAdLoadedListener
    public final void onNativeAdLoaded(NativeAd nativeAd) {
        j6.j jVar = (j6.j) this.f7440o;
        ArrayList arrayList = jVar.f5647t;
        if (arrayList.contains(nativeAd)) {
            return;
        }
        arrayList.add(nativeAd);
        if ((!jVar.f5645r.isLoading() || jVar.f5646s == null) && arrayList.size() > 0 && jVar.f5646s == null) {
            NativeAd nativeAd2 = (NativeAd) arrayList.get(0);
            jVar.f5646s = nativeAd2;
            jVar.f3958n = nativeAd2.getHeadline();
            jVar.f3959o = jVar.f5646s.getBody();
            if (jVar.f5646s.getIcon() != null) {
                try {
                    jVar.f3961q = ((BitmapDrawable) jVar.f5646s.getIcon().getDrawable()).getBitmap();
                } catch (NullPointerException unused) {
                }
            }
            jVar.f3960p = jVar.f5646s.getCallToAction();
        }
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        e6.i iVar = (e6.i) this.f7440o;
        int[] iArr = e6.j.f4431k;
        return Tasks.forResult(iVar);
    }
}
