package androidx.fragment.app;

import android.util.Log;
import androidx.activity.result.ActivityResult;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class k0 implements b.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1472n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ s0 f1473o;

    public /* synthetic */ k0(s0 s0Var, int i9) {
        this.f1472n = i9;
        this.f1473o = s0Var;
    }

    public final void a(ActivityResult activityResult) {
        int i9 = this.f1472n;
        s0 s0Var = this.f1473o;
        switch (i9) {
            case 1:
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = (FragmentManager$LaunchedFragmentInfo) s0Var.E.pollFirst();
                if (fragmentManager$LaunchedFragmentInfo != null) {
                    String str = fragmentManager$LaunchedFragmentInfo.f1348n;
                    Fragment fragmentC = s0Var.f1517c.c(str);
                    if (fragmentC != null) {
                        fragmentC.onActivityResult(fragmentManager$LaunchedFragmentInfo.f1349o, activityResult.f233n, activityResult.f234o);
                    } else {
                        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
                    }
                } else {
                    Log.w("FragmentManager", "No Activities were started for result for " + this);
                }
                break;
            default:
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo2 = (FragmentManager$LaunchedFragmentInfo) s0Var.E.pollFirst();
                if (fragmentManager$LaunchedFragmentInfo2 != null) {
                    String str2 = fragmentManager$LaunchedFragmentInfo2.f1348n;
                    Fragment fragmentC2 = s0Var.f1517c.c(str2);
                    if (fragmentC2 != null) {
                        fragmentC2.onActivityResult(fragmentManager$LaunchedFragmentInfo2.f1349o, activityResult.f233n, activityResult.f234o);
                    } else {
                        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str2);
                    }
                } else {
                    Log.w("FragmentManager", "No IntentSenders were started for " + this);
                }
                break;
        }
    }

    @Override // b.b
    public final void g(Object obj) {
        switch (this.f1472n) {
            case 0:
                Map map = (Map) obj;
                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i9 = 0; i9 < arrayList.size(); i9++) {
                    iArr[i9] = ((Boolean) arrayList.get(i9)).booleanValue() ? 0 : -1;
                }
                s0 s0Var = this.f1473o;
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = (FragmentManager$LaunchedFragmentInfo) s0Var.E.pollFirst();
                if (fragmentManager$LaunchedFragmentInfo == null) {
                    Log.w("FragmentManager", "No permissions were requested for " + this);
                } else {
                    String str = fragmentManager$LaunchedFragmentInfo.f1348n;
                    Fragment fragmentC = s0Var.f1517c.c(str);
                    if (fragmentC == null) {
                        Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
                    } else {
                        fragmentC.onRequestPermissionsResult(fragmentManager$LaunchedFragmentInfo.f1349o, strArr, iArr);
                    }
                }
                break;
            case 1:
                a((ActivityResult) obj);
                break;
            default:
                a((ActivityResult) obj);
                break;
        }
    }
}
