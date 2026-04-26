package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import androidx.appcompat.app.e;
import i3.i;
import i3.q;
import n3.f;
import n3.j;
import r3.a;

/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f2762a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i9 = intent.getExtras().getInt("attemptNumber");
        q.b(context);
        e eVarA = i.a();
        eVarA.N(queryParameter);
        eVarA.O(a.b(iIntValue));
        if (queryParameter2 != null) {
            eVarA.f262p = Base64.decode(queryParameter2, 0);
        }
        j jVar = q.a().f5431d;
        i iVarF = eVarA.f();
        n3.a aVar = new n3.a();
        jVar.getClass();
        jVar.f6449e.execute(new f(jVar, iVarF, i9, aVar));
    }
}
