package n3;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.PersistableBundle;
import android.util.Base64;
import android.util.Log;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Set;
import java.util.zip.Adler32;

/* JADX INFO: loaded from: classes.dex */
public final class d implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o3.d f6424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f6425c;

    public d(Context context, o3.d dVar, b bVar) {
        this.f6423a = context;
        this.f6424b = dVar;
        this.f6425c = bVar;
    }

    public final void a(i3.i iVar, int i9, boolean z2) {
        boolean z8;
        Context context = this.f6423a;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        adler32.update(iVar.f5412a.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        f3.c cVar = iVar.f5414c;
        adler32.update(byteBufferAllocate.putInt(r3.a.a(cVar)).array());
        byte[] bArr = iVar.f5413b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z2) {
            Iterator<JobInfo> it = jobScheduler.getAllPendingJobs().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                JobInfo next = it.next();
                int i10 = next.getExtras().getInt("attemptNumber");
                if (next.getId() == value) {
                    if (i10 >= i9) {
                        o7.i.e("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", iVar);
                        return;
                    }
                }
            }
        }
        SQLiteDatabase sQLiteDatabaseA = ((o3.l) this.f6424b).a();
        String strValueOf = String.valueOf(r3.a.a(cVar));
        String str = iVar.f5412a;
        Long l9 = (Long) o3.l.h(sQLiteDatabaseA.rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, strValueOf}), new d6.a(12));
        long jLongValue = l9.longValue();
        JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
        b bVar = this.f6425c;
        builder.setMinimumLatency(bVar.a(cVar, jLongValue, i9));
        Set set = ((c) bVar.f6419b.get(cVar)).f6422c;
        if (set.contains(e.f6426n)) {
            builder.setRequiredNetworkType(2);
            z8 = true;
        } else {
            z8 = true;
            builder.setRequiredNetworkType(1);
        }
        if (set.contains(e.f6428p)) {
            builder.setRequiresCharging(z8);
        }
        if (set.contains(e.f6427o)) {
            builder.setRequiresDeviceIdle(z8);
        }
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putInt("attemptNumber", i9);
        persistableBundle.putString("backendName", str);
        persistableBundle.putInt("priority", r3.a.a(cVar));
        if (bArr != null) {
            persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
        }
        builder.setExtras(persistableBundle);
        Object[] objArr = {iVar, Integer.valueOf(value), Long.valueOf(bVar.a(cVar, jLongValue, i9)), l9, Integer.valueOf(i9)};
        String strN = o7.i.n("JobInfoScheduler");
        if (Log.isLoggable(strN, 3)) {
            Log.d(strN, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
        }
        jobScheduler.schedule(builder.build());
    }
}
