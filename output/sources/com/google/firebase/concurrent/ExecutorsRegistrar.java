package com.google.firebase.concurrent;

import android.annotation.SuppressLint;
import com.google.firebase.components.ComponentRegistrar;
import g5.b;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import m5.a;
import m5.c;
import m5.d;
import n5.g;
import n5.o;
import n5.t;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ThreadPoolCreation"})
public class ExecutorsRegistrar implements ComponentRegistrar {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f3934a = new o(new g(2));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o f3935b = new o(new g(3));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final o f3936c = new o(new g(4));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final o f3937d = new o(new g(5));

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        t tVar = new t(a.class, ScheduledExecutorService.class);
        t[] tVarArr = {new t(a.class, ExecutorService.class), new t(a.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(tVar);
        for (t tVar2 : tVarArr) {
            b.c(tVar2, "Null interface");
        }
        Collections.addAll(hashSet, tVarArr);
        n5.b bVar = new n5.b(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new d6.a(1), hashSet3);
        t tVar3 = new t(m5.b.class, ScheduledExecutorService.class);
        t[] tVarArr2 = {new t(m5.b.class, ExecutorService.class), new t(m5.b.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(tVar3);
        for (t tVar4 : tVarArr2) {
            b.c(tVar4, "Null interface");
        }
        Collections.addAll(hashSet4, tVarArr2);
        n5.b bVar2 = new n5.b(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new d6.a(2), hashSet6);
        t tVar5 = new t(c.class, ScheduledExecutorService.class);
        t[] tVarArr3 = {new t(c.class, ExecutorService.class), new t(c.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(tVar5);
        for (t tVar6 : tVarArr3) {
            b.c(tVar6, "Null interface");
        }
        Collections.addAll(hashSet7, tVarArr3);
        n5.b bVar3 = new n5.b(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new d6.a(3), hashSet9);
        t tVar7 = new t(d.class, Executor.class);
        t[] tVarArr4 = new t[0];
        HashSet hashSet10 = new HashSet();
        HashSet hashSet11 = new HashSet();
        HashSet hashSet12 = new HashSet();
        hashSet10.add(tVar7);
        for (t tVar8 : tVarArr4) {
            b.c(tVar8, "Null interface");
        }
        Collections.addAll(hashSet10, tVarArr4);
        return Arrays.asList(bVar, bVar2, bVar3, new n5.b(null, new HashSet(hashSet10), new HashSet(hashSet11), 0, 0, new d6.a(4), hashSet12));
    }
}
