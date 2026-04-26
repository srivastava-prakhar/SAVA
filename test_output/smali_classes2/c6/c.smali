.class public Lc6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/e2;
.implements Landroidx/appcompat/widget/y0;
.implements Ln0/g;
.implements Landroidx/slidingpanelayout/widget/a;
.implements Lc2/o;
.implements Lt1/c;
.implements Lb/b;
.implements Lk3/b;
.implements Lcom/google/android/material/internal/a;
.implements Lh4/g;
.implements Ln4/a;
.implements Lh/m;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Lp6/g;
.implements Lg7/b;


# static fields
.field public static volatile p:Lc6/c;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x17

    iput v0, p0, Lc6/c;->n:I

    .line 2
    invoke-direct {p0, v0}, Lc6/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    iput p1, p0, Lc6/c;->n:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lc6/c;->o:Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lc6/c;->o:Ljava/lang/Object;

    return-void

    .line 8
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object p1, Lv0/p1;->b:Lv0/p1;

    .line 10
    new-instance v0, Lh8/a0;

    invoke-direct {v0, p1}, Lh8/a0;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    return-void

    .line 12
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lc6/c;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 21
    iput v0, p0, Lc6/c;->n:I

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/l0;->D(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lc6/c;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 17
    iput v0, p0, Lc6/c;->n:I

    .line 18
    const-string v0, "textView cannot be null"

    invoke-static {p1, v0}, Lm8/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lb1/i;

    invoke-direct {v0, p1}, Lb1/i;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lc6/c;->n:I

    iput-object p1, p0, Lc6/c;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu6/g;)V
    .locals 1

    .line 15
    const/16 v0, 0x1a

    iput v0, p0, Lc6/c;->n:I

    invoke-direct {p0, p1, v0}, Lc6/c;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A([Ljava/lang/Object;ILg0/m;)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x190

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x2bc

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move p1, v2

    .line 19
    :goto_1
    array-length v3, p0

    .line 20
    const/4 v4, 0x0

    .line 21
    const v5, 0x7fffffff

    .line 22
    .line 23
    .line 24
    move v6, v2

    .line 25
    :goto_2
    if-ge v6, v3, :cond_5

    .line 26
    .line 27
    aget-object v7, p0, v6

    .line 28
    .line 29
    invoke-interface {p2, v7}, Lg0/m;->i(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    sub-int/2addr v8, v0

    .line 34
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    mul-int/lit8 v8, v8, 0x2

    .line 39
    .line 40
    invoke-interface {p2, v7}, Lg0/m;->j(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ne v9, p1, :cond_2

    .line 45
    .line 46
    move v9, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move v9, v1

    .line 49
    :goto_3
    add-int/2addr v8, v9

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-le v5, v8, :cond_4

    .line 53
    .line 54
    :cond_3
    move-object v4, v7

    .line 55
    move v5, v8

    .line 56
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    return-object v4
.end method


# virtual methods
.method public B(I[Lk0/i;)Lk0/i;
    .locals 2

    .line 1
    new-instance v0, Lr6/g;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lr6/g;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1, v0}, Lc6/c;->A([Ljava/lang/Object;ILg0/m;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lk0/i;

    .line 12
    .line 13
    return-object p1
.end method

.method public final C()Lv0/n1;
    .locals 3

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh8/x;

    .line 4
    .line 5
    check-cast v0, Lh8/a0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Li8/l;->a:Lcom/android/billingclient/api/x;

    .line 11
    .line 12
    sget-object v2, Lh8/a0;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    check-cast v0, Lv0/n1;

    .line 22
    .line 23
    return-object v0
.end method

.method public final D()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Set;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final E(Lv0/n1;)V
    .locals 7

    .line 1
    const-string v0, "newState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh8/x;

    .line 9
    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    check-cast v1, Lh8/a0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Li8/l;->a:Lcom/android/billingclient/api/x;

    .line 17
    .line 18
    sget-object v3, Lh8/a0;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-ne v3, v2, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :cond_1
    move-object v4, v3

    .line 28
    check-cast v4, Lv0/n1;

    .line 29
    .line 30
    instance-of v5, v4, Lv0/c1;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v5, Lv0/p1;->b:Lv0/p1;

    .line 36
    .line 37
    invoke-static {v4, v5}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    instance-of v5, v4, Lv0/c;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    iget v5, v4, Lv0/n1;->a:I

    .line 49
    .line 50
    iget v6, p1, Lv0/n1;->a:I

    .line 51
    .line 52
    if-le v6, v5, :cond_5

    .line 53
    .line 54
    :goto_0
    move-object v4, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    instance-of v5, v4, Lv0/a1;

    .line 57
    .line 58
    if-eqz v5, :cond_8

    .line 59
    .line 60
    :cond_5
    :goto_1
    if-nez v3, :cond_6

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    :cond_6
    if-nez v4, :cond_7

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_7
    move-object v2, v4

    .line 67
    :goto_2
    invoke-virtual {v1, v3, v2}, Lh8/a0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_8
    new-instance p1, Landroidx/fragment/app/y;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 4
    .line 5
    sget v1, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/signallab/secure/activity/VpnActivity;->f0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Landroid/content/ClipData;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l0;->g(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c(Lh/o;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/navigation/NavigationView;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lm8/b;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 16
    .line 17
    return-object p1
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc6/c;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 6
    .line 7
    sget v2, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/signallab/secure/activity/VpnActivity;->f0()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/signallab/lib/SignalHelper;->getInstance()Lcom/signallab/lib/SignalHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/signallab/lib/SignalHelper;->getStat()[J

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lc6/c;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/signallab/secure/activity/VpnActivity;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 25
    .line 26
    const-string v3, "connected_time"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-static {v2, v4, v3, v5, v6}, Lcom/signallab/lib/utils/PreferUtil;->getLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    cmp-long v7, v2, v5

    .line 40
    .line 41
    const-wide v8, 0x10000000000L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x2

    .line 49
    if-lez v7, :cond_b

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    sub-long/2addr v13, v2

    .line 56
    const-wide/16 v2, 0x3e8

    .line 57
    .line 58
    div-long/2addr v13, v2

    .line 59
    long-to-int v2, v13

    .line 60
    if-lez v2, :cond_b

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    array-length v3, v1

    .line 65
    if-lt v3, v12, :cond_0

    .line 66
    .line 67
    aget-wide v13, v1, v11

    .line 68
    .line 69
    aget-wide v15, v1, v10

    .line 70
    .line 71
    add-long/2addr v13, v15

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-wide v13, v5

    .line 74
    :goto_0
    iget-object v1, v0, Lc6/c;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 79
    .line 80
    if-ltz v2, :cond_b

    .line 81
    .line 82
    const v3, 0x15180

    .line 83
    .line 84
    .line 85
    if-lt v2, v3, :cond_1

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    cmp-long v3, v13, v8

    .line 90
    .line 91
    if-lez v3, :cond_2

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    long-to-float v7, v13

    .line 101
    const/high16 v13, 0x44800000    # 1024.0f

    .line 102
    .line 103
    div-float/2addr v7, v13

    .line 104
    int-to-float v2, v2

    .line 105
    div-float/2addr v7, v2

    .line 106
    const/4 v2, 0x0

    .line 107
    cmpl-float v2, v7, v2

    .line 108
    .line 109
    const/high16 v13, 0x40a00000    # 5.0f

    .line 110
    .line 111
    if-lez v2, :cond_3

    .line 112
    .line 113
    cmpg-float v2, v7, v13

    .line 114
    .line 115
    if-gtz v2, :cond_3

    .line 116
    .line 117
    const-string v2, "0~5 kb/s"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    cmpl-float v2, v7, v13

    .line 121
    .line 122
    const/high16 v13, 0x41200000    # 10.0f

    .line 123
    .line 124
    if-lez v2, :cond_4

    .line 125
    .line 126
    cmpg-float v2, v7, v13

    .line 127
    .line 128
    if-gtz v2, :cond_4

    .line 129
    .line 130
    const-string v2, "5~10 kb/s"

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    cmpl-float v2, v7, v13

    .line 134
    .line 135
    if-lez v2, :cond_5

    .line 136
    .line 137
    const/high16 v2, 0x41a00000    # 20.0f

    .line 138
    .line 139
    cmpg-float v2, v7, v2

    .line 140
    .line 141
    if-gtz v2, :cond_5

    .line 142
    .line 143
    const-string v2, "10~20 kb/s"

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const/high16 v2, 0x41f00000    # 30.0f

    .line 147
    .line 148
    cmpl-float v2, v7, v2

    .line 149
    .line 150
    const/high16 v13, 0x42200000    # 40.0f

    .line 151
    .line 152
    if-lez v2, :cond_6

    .line 153
    .line 154
    cmpg-float v2, v7, v13

    .line 155
    .line 156
    if-gtz v2, :cond_6

    .line 157
    .line 158
    const-string v2, "30~40 kb/s"

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    cmpl-float v2, v7, v13

    .line 162
    .line 163
    const/high16 v13, 0x42480000    # 50.0f

    .line 164
    .line 165
    if-lez v2, :cond_7

    .line 166
    .line 167
    cmpg-float v2, v7, v13

    .line 168
    .line 169
    if-gtz v2, :cond_7

    .line 170
    .line 171
    const-string v2, "40~50 kb/s"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    cmpl-float v2, v7, v13

    .line 175
    .line 176
    const/high16 v13, 0x42700000    # 60.0f

    .line 177
    .line 178
    if-lez v2, :cond_8

    .line 179
    .line 180
    cmpg-float v2, v7, v13

    .line 181
    .line 182
    if-gtz v2, :cond_8

    .line 183
    .line 184
    const-string v2, "50~60 kb/s"

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    cmpl-float v2, v7, v13

    .line 188
    .line 189
    const/high16 v13, 0x42a00000    # 80.0f

    .line 190
    .line 191
    if-lez v2, :cond_9

    .line 192
    .line 193
    cmpg-float v2, v7, v13

    .line 194
    .line 195
    if-gtz v2, :cond_9

    .line 196
    .line 197
    const-string v2, "60~80 kb/s"

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_9
    cmpl-float v2, v7, v13

    .line 201
    .line 202
    if-lez v2, :cond_a

    .line 203
    .line 204
    const/high16 v2, 0x42c80000    # 100.0f

    .line 205
    .line 206
    cmpg-float v2, v7, v2

    .line 207
    .line 208
    if-gtz v2, :cond_a

    .line 209
    .line 210
    const-string v2, "80~100 kb/s"

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_a
    const-string v2, ">100 kb/s"

    .line 214
    .line 215
    :goto_1
    const-string v7, "speed"

    .line 216
    .line 217
    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string v2, "vpn_4_connect_end_speed"

    .line 221
    .line 222
    invoke-static {v1, v2, v3}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    :goto_2
    iget-object v1, v0, Lc6/c;->o:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/signallab/secure/activity/VpnActivity;->e0:Lcom/signallab/secure/view/VpnStatusView;

    .line 230
    .line 231
    invoke-virtual {v1, v4}, Lcom/signallab/secure/view/VpnStatusView;->resetProgressAnim(Landroid/animation/Animator$AnimatorListener;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lc6/c;->o:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/signallab/lib/SignalHelper;->getInstance()Lcom/signallab/lib/SignalHelper;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lcom/signallab/lib/SignalHelper;->getStat()[J

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_e

    .line 252
    .line 253
    array-length v3, v2

    .line 254
    if-lt v3, v12, :cond_e

    .line 255
    .line 256
    aget-wide v3, v2, v11

    .line 257
    .line 258
    aget-wide v12, v2, v10

    .line 259
    .line 260
    cmp-long v2, v3, v5

    .line 261
    .line 262
    if-ltz v2, :cond_e

    .line 263
    .line 264
    cmp-long v2, v12, v5

    .line 265
    .line 266
    if-gez v2, :cond_c

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_c
    cmp-long v2, v3, v8

    .line 270
    .line 271
    if-gez v2, :cond_e

    .line 272
    .line 273
    cmp-long v2, v12, v8

    .line 274
    .line 275
    if-ltz v2, :cond_d

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_d
    iget-object v2, v1, Li7/w;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 279
    .line 280
    new-instance v5, Landroid/util/Pair;

    .line 281
    .line 282
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-direct {v5, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_e
    :goto_3
    const/4 v2, 0x6

    .line 297
    invoke-virtual {v1, v2}, Li7/w;->o(I)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Li7/f;

    .line 301
    .line 302
    invoke-direct {v2, v1, v11}, Li7/f;-><init>(Li7/w;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Li7/w;->f(Lk7/b;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lc6/c;->o:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 311
    .line 312
    iget-object v2, v1, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 313
    .line 314
    iget-object v1, v1, Lcom/signallab/secure/activity/VpnActivity;->B0:Ln6/j0;

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lc6/c;->o:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 322
    .line 323
    iget-object v2, v1, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 324
    .line 325
    iget-object v1, v1, Lcom/signallab/secure/activity/VpnActivity;->B0:Ln6/j0;

    .line 326
    .line 327
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final e()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f(IZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/signallab/secure/activity/SettingActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/signallab/secure/activity/SettingActivity;->U:Lcom/signallab/secure/view/SettingsItem;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/signallab/secure/view/SettingsItem;->p:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p1, Lcom/signallab/secure/view/SettingsItem;->p:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 4
    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->o:Landroid/content/Intent;

    .line 11
    .line 12
    const-string v2, "ProxyBillingActivityV2"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzb;->zze(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/j;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v3, v3, Lcom/android/billingclient/api/j;->a:I

    .line 19
    .line 20
    iget-object v4, v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->J:Landroid/os/ResultReceiver;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-virtual {v4, v3, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v1, -0x1

    .line 36
    iget p1, p1, Landroidx/activity/result/ActivityResult;->n:I

    .line 37
    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "External offer dialog finished with resultCode: "

    .line 45
    .line 46
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " and billing\'s responseCode: "

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljavax/inject/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final getDropDataProvider()Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getDropDataProvider()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lm8/b;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;

    .line 16
    .line 17
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getProfileStore()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lm8/b;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 16
    .line 17
    return-object v0
.end method

.method public final getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lm8/b;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 16
    .line 17
    return-object v0
.end method

.method public final getWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    iget-object v1, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 31
    .line 32
    iget v2, v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->h0:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 36
    .line 37
    iget v1, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i0:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i0:I

    .line 6
    .line 7
    return v0
.end method

.method public i(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lt1/b;)Lt1/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p1, Lt1/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lt1/b;->c:Landroidx/appcompat/widget/f0;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lt1/b;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v2, Lt1/b;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object v1, v2, Lt1/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v2, Lt1/b;->c:Landroidx/appcompat/widget/f0;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, v2, Lt1/b;->d:Z

    .line 32
    .line 33
    new-instance p1, Lu1/e;

    .line 34
    .line 35
    iget-object v0, v2, Lt1/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v2, Lt1/b;->c:Landroidx/appcompat/widget/f0;

    .line 38
    .line 39
    iget-boolean v3, v2, Lt1/b;->d:Z

    .line 40
    .line 41
    iget-object v2, v2, Lt1/b;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p1, v2, v0, v1, v3}, Lu1/e;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/appcompat/widget/f0;Z)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string v0, "Must set a non-null context to create the configuration."

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v0, "Must set a callback to create the configuration."

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->h0:I

    .line 6
    .line 7
    return v0
.end method

.method public final l(Lh/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/signallab/secure/activity/SettingActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/signallab/secure/activity/SettingActivity;->U:Lcom/signallab/secure/view/SettingsItem;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/signallab/secure/view/SettingsItem;->p:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(Lh/o;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lh/i;

    .line 4
    .line 5
    iget-object p2, p2, Lh/i;->t:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l0;->e(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Lh/o;Lh/q;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/i;

    .line 4
    .line 5
    iget-object v0, v0, Lh/i;->t:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lh/i;

    .line 14
    .line 15
    iget-object v0, v0, Lh/i;->v:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    const/4 v3, -0x1

    .line 23
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lh/i;

    .line 28
    .line 29
    iget-object v4, v4, Lh/i;->v:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lh/h;

    .line 36
    .line 37
    iget-object v4, v4, Lh/h;->b:Lh/o;

    .line 38
    .line 39
    if-ne p1, v4, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_1
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lh/i;

    .line 54
    .line 55
    iget-object v0, v0, Lh/i;->v:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge v2, v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lh/i;

    .line 66
    .line 67
    iget-object v0, v0, Lh/i;->v:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Lh/h;

    .line 75
    .line 76
    :cond_3
    move-object v4, v1

    .line 77
    new-instance v0, Lh/g;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v2, v0

    .line 81
    move-object v3, p0

    .line 82
    move-object v5, p2

    .line 83
    move-object v6, p1

    .line 84
    invoke-direct/range {v2 .. v7}, Lh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    const-wide/16 v3, 0xc8

    .line 92
    .line 93
    add-long/2addr v1, v3

    .line 94
    iget-object p2, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lh/i;

    .line 97
    .line 98
    iget-object p2, p2, Lh/i;->t:Landroid/os/Handler;

    .line 99
    .line 100
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final q()Landroid/view/ContentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    return-object v0
.end method

.method public r(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l0;->C(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final t(IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/signallab/secure/activity/SettingActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/signallab/secure/activity/SettingActivity;->U:Lcom/signallab/secure/view/SettingsItem;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/signallab/secure/view/SettingsItem;->p:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lc6/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ContentInfoCompat{"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/view/ContentInfo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "}"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/internal/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/d;->t(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/d;->l(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public w(Landroid/content/Context;Lf0/g;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .locals 8

    .line 1
    new-instance v0, Lw2/f;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lw2/f;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p2, Lf0/g;->a:[Lf0/h;

    .line 8
    .line 9
    invoke-static {v1, p4, v0}, Lc6/c;->A([Ljava/lang/Object;ILg0/m;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lf0/h;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v1, Lg0/g;->a:Lc6/c;

    .line 20
    .line 21
    iget v6, v0, Lf0/h;->f:I

    .line 22
    .line 23
    iget-object v7, v0, Lf0/h;->a:Ljava/lang/String;

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p3

    .line 28
    move v3, v6

    .line 29
    move-object v4, v7

    .line 30
    move v5, p4

    .line 31
    invoke-virtual/range {v0 .. v5}, Lc6/c;->z(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p3, v6, v7, v0, p4}, Lg0/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    sget-object p4, Lg0/g;->b:Lo/n;

    .line 43
    .line 44
    invoke-virtual {p4, p3, p1}, Lo/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string p3, "Could not retrieve font from family."

    .line 48
    .line 49
    const-string p4, "TypefaceCompatBaseImpl"

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    :goto_0
    move-wide p3, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :try_start_0
    const-class v2, Landroid/graphics/Typeface;

    .line 58
    .line 59
    const-string v3, "native_instance"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide p3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception v2

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception v2

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    invoke-static {p4, p3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_2
    invoke-static {p4, p3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_3
    cmp-long v0, p3, v0

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lc6/c;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {v0, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    return-object p1
.end method

.method public x(Landroid/content/Context;[Lk0/i;I)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-object v2

    .line 7
    :cond_0
    invoke-virtual {p0, p3, p2}, Lc6/c;->B(I[Lk0/i;)Lk0/i;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p2, p2, Lk0/i;->a:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lc6/c;->y(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-static {p2}, Li6/b;->e(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    move-object v2, p2

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-object p2, v2

    .line 35
    goto :goto_1

    .line 36
    :goto_0
    invoke-static {v2}, Li6/b;->e(Ljava/io/Closeable;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :catch_1
    :goto_1
    invoke-static {p2}, Li6/b;->e(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public y(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-static {p1}, Li6/b;->s(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Li6/b;->g(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p1}, Li6/b;->s(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p4

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Li6/b;->f(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object p4

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object p4
.end method
