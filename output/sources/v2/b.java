package v2;

import android.os.Build;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.HashSet;
import p1.p;

/* JADX INFO: loaded from: classes.dex */
public final class b extends p1.b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8131d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f8132e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Object obj, p pVar, int i9) {
        super(pVar);
        this.f8131d = i9;
        this.f8132e = obj;
    }

    @Override // p1.t
    public final String b() {
        switch (this.f8131d) {
            case 0:
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)";
            case 3:
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            case 4:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            case 5:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
        }
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x01d9 -> B:98:0x01f3). Please report as a decompilation issue!!! */
    @Override // p1.b
    public final void d(u1.g gVar, Object obj) throws Throwable {
        int i9;
        int i10;
        Throwable th;
        ObjectOutputStream objectOutputStream;
        HashSet<androidx.work.d> hashSet;
        int i11 = 2;
        switch (this.f8131d) {
            case 0:
                a aVar = (a) obj;
                String str = aVar.f8129a;
                if (str == null) {
                    gVar.e(1);
                } else {
                    gVar.f(1, str);
                }
                String str2 = aVar.f8130b;
                if (str2 == null) {
                    gVar.e(2);
                    return;
                } else {
                    gVar.f(2, str2);
                    return;
                }
            case 1:
                d dVar = (d) obj;
                String str3 = dVar.f8135a;
                if (str3 == null) {
                    gVar.e(1);
                } else {
                    gVar.f(1, str3);
                }
                Long l9 = dVar.f8136b;
                if (l9 == null) {
                    gVar.e(2);
                    return;
                } else {
                    gVar.c(2, l9.longValue());
                    return;
                }
            case 2:
                String str4 = ((e) obj).f8137a;
                if (str4 == null) {
                    gVar.e(1);
                } else {
                    gVar.f(1, str4);
                }
                gVar.c(2, r0.f8138b);
                return;
            case 3:
                f fVar = (f) obj;
                String str5 = fVar.f8139a;
                if (str5 == null) {
                    gVar.e(1);
                } else {
                    gVar.f(1, str5);
                }
                String str6 = fVar.f8140b;
                if (str6 == null) {
                    gVar.e(2);
                    return;
                } else {
                    gVar.f(2, str6);
                    return;
                }
            case 4:
                g gVar2 = (g) obj;
                String str7 = gVar2.f8141a;
                if (str7 == null) {
                    gVar.e(1);
                } else {
                    gVar.f(1, str7);
                }
                byte[] bArrC = androidx.work.g.c(gVar2.f8142b);
                if (bArrC == null) {
                    gVar.e(2);
                    return;
                } else {
                    gVar.a(2, bArrC);
                    return;
                }
            case 5:
                j jVar = (j) obj;
                String str8 = jVar.f8147a;
                if (str8 == null) {
                    gVar.e(1);
                } else {
                    gVar.f(1, str8);
                }
                gVar.c(2, com.google.android.play.core.appupdate.b.w0(jVar.f8148b));
                String str9 = jVar.f8149c;
                if (str9 == null) {
                    gVar.e(3);
                } else {
                    gVar.f(3, str9);
                }
                String str10 = jVar.f8150d;
                if (str10 == null) {
                    gVar.e(4);
                } else {
                    gVar.f(4, str10);
                }
                byte[] bArrC2 = androidx.work.g.c(jVar.f8151e);
                if (bArrC2 == null) {
                    gVar.e(5);
                } else {
                    gVar.a(5, bArrC2);
                }
                byte[] bArrC3 = androidx.work.g.c(jVar.f8152f);
                if (bArrC3 == null) {
                    gVar.e(6);
                } else {
                    gVar.a(6, bArrC3);
                }
                gVar.c(7, jVar.f8153g);
                gVar.c(8, jVar.f8154h);
                gVar.c(9, jVar.f8155i);
                gVar.c(10, jVar.f8157k);
                int i12 = jVar.f8158l;
                int iB = r.h.b(i12);
                if (iB == 0) {
                    i9 = 0;
                } else {
                    if (iB != 1) {
                        throw new IllegalArgumentException("Could not convert " + a6.f.F(i12) + " to int");
                    }
                    i9 = 1;
                }
                gVar.c(11, i9);
                gVar.c(12, jVar.f8159m);
                gVar.c(13, jVar.f8160n);
                gVar.c(14, jVar.f8161o);
                gVar.c(15, jVar.f8162p);
                gVar.c(16, jVar.f8163q ? 1L : 0L);
                int i13 = jVar.f8164r;
                int iB2 = r.h.b(i13);
                if (iB2 == 0) {
                    i10 = 0;
                } else {
                    if (iB2 != 1) {
                        throw new IllegalArgumentException("Could not convert " + a6.f.H(i13) + " to int");
                    }
                    i10 = 1;
                }
                gVar.c(17, i10);
                androidx.work.c cVar = jVar.f8156j;
                if (cVar == null) {
                    gVar.e(18);
                    gVar.e(19);
                    gVar.e(20);
                    gVar.e(21);
                    gVar.e(22);
                    gVar.e(23);
                    gVar.e(24);
                    gVar.e(25);
                    return;
                }
                int i14 = cVar.f2278a;
                int iB3 = r.h.b(i14);
                if (iB3 == 0) {
                    i11 = 0;
                } else if (iB3 == 1) {
                    i11 = 1;
                } else if (iB3 != 2) {
                    if (iB3 == 3) {
                        i11 = 3;
                    } else if (iB3 == 4) {
                        i11 = 4;
                    } else {
                        if (Build.VERSION.SDK_INT < 30 || i14 != 6) {
                            throw new IllegalArgumentException("Could not convert " + a6.f.G(i14) + " to int");
                        }
                        i11 = 5;
                    }
                }
                gVar.c(18, i11);
                gVar.c(19, cVar.f2279b ? 1L : 0L);
                gVar.c(20, cVar.f2280c ? 1L : 0L);
                gVar.c(21, cVar.f2281d ? 1L : 0L);
                gVar.c(22, cVar.f2282e ? 1L : 0L);
                gVar.c(23, cVar.f2283f);
                gVar.c(24, cVar.f2284g);
                androidx.work.e eVar = cVar.f2285h;
                byte[] byteArray = null;
                objectOutputStream = null;
                ObjectOutputStream objectOutputStream2 = null;
                if (eVar.f2288a.size() != 0) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        try {
                            try {
                                objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                                hashSet = eVar.f2288a;
                            } catch (IOException e9) {
                                e9.printStackTrace();
                            }
                        } catch (IOException e10) {
                            e = e10;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    try {
                        objectOutputStream.writeInt(hashSet.size());
                        for (androidx.work.d dVar2 : hashSet) {
                            objectOutputStream.writeUTF(dVar2.f2286a.toString());
                            objectOutputStream.writeBoolean(dVar2.f2287b);
                            break;
                        }
                        try {
                            objectOutputStream.close();
                        } catch (IOException e11) {
                            e11.printStackTrace();
                        }
                        byteArrayOutputStream.close();
                    } catch (IOException e12) {
                        e = e12;
                        objectOutputStream2 = objectOutputStream;
                        e.printStackTrace();
                        if (objectOutputStream2 != null) {
                            try {
                                objectOutputStream2.close();
                            } catch (IOException e13) {
                                e13.printStackTrace();
                            }
                        }
                        byteArrayOutputStream.close();
                    } catch (Throwable th3) {
                        th = th3;
                        objectOutputStream2 = objectOutputStream;
                        if (objectOutputStream2 != null) {
                            try {
                                objectOutputStream2.close();
                            } catch (IOException e14) {
                                e14.printStackTrace();
                            }
                        }
                        try {
                            byteArrayOutputStream.close();
                            throw th;
                        } catch (IOException e15) {
                            e15.printStackTrace();
                            throw th;
                        }
                    }
                    byteArray = byteArrayOutputStream.toByteArray();
                }
                if (byteArray == null) {
                    gVar.e(25);
                    return;
                } else {
                    gVar.a(25, byteArray);
                    return;
                }
            default:
                m mVar = (m) obj;
                String str11 = mVar.f8176a;
                if (str11 == null) {
                    gVar.e(1);
                } else {
                    gVar.f(1, str11);
                }
                String str12 = mVar.f8177b;
                if (str12 == null) {
                    gVar.e(2);
                    return;
                } else {
                    gVar.f(2, str12);
                    return;
                }
        }
    }
}
