.class public final Lr6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/s1;
.implements Landroidx/appcompat/widget/s;
.implements Lk0/c;
.implements Lo0/s;
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Ln0/t;
.implements Lcom/google/android/material/internal/k0;
.implements Ln4/a;
.implements Lp6/h;


# static fields
.field public static volatile p:Lr6/e;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lr6/e;->n:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    return-void

    .line 8
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 27
    iput v0, p0, Lr6/e;->n:I

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 7

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 22
    iput v0, p0, Lr6/e;->n:I

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 24
    new-instance v0, Ls0/g;

    invoke-direct {v0, p1, p2, p3}, Ls0/g;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lr6/e;->o:Ljava/lang/Object;

    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Landroidx/appcompat/app/e;

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p0, Lr6/e;->o:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V
    .locals 3

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19

    .line 33
    iput v0, p0, Lr6/e;->n:I

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x3dcccccd    # 0.1f

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 36
    iput v1, p1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->s:F

    const v1, 0x3f19999a    # 0.6f

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 38
    iput v0, p1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->t:F

    const/4 v0, 0x0

    .line 39
    iput v0, p1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->q:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    .line 19
    iput v0, p0, Lr6/e;->n:I

    .line 20
    iput-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lr6/e;->n:I

    iput-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm8/b;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 30
    iput v0, p0, Lr6/e;->n:I

    .line 31
    iput-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 4

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    .line 13
    iput v0, p0, Lr6/e;->n:I

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/android/billingclient/api/n;

    .line 17
    invoke-direct {v3, v2}, Lcom/android/billingclient/api/n;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lr6/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu6/g;)V
    .locals 1

    .line 11
    const/16 v0, 0x1d

    iput v0, p0, Lr6/e;->n:I

    invoke-direct {p0, p1, v0}, Lr6/e;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public static c()Lr6/e;
    .locals 3

    .line 1
    sget-object v0, Lr6/e;->p:Lr6/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lr6/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lr6/e;->p:Lr6/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lr6/e;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lr6/e;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lr6/e;->p:Lr6/e;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_2
    sget-object v0, Lr6/e;->p:Lr6/e;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/signallab/secure/activity/AboutActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, v0, Lcom/signallab/secure/activity/AboutActivity;->R:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, v0, Lcom/signallab/secure/activity/AboutActivity;->R:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/HashMap;

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [F

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    array-length p2, p1

    .line 43
    if-lez p2, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    aget p1, p1, p2

    .line 47
    .line 48
    return p1

    .line 49
    :cond_3
    :goto_0
    return v1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/content/ContentProviderClient;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object v0, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/viewpager2/widget/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    add-int/2addr p1, v1

    .line 13
    iget-object v0, v0, Landroidx/viewpager2/widget/k;->r:Landroidx/viewpager2/widget/ViewPager2;

    .line 14
    .line 15
    iget-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->E:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v1
.end method

.method public final e(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    const-string v3, "query = ?"

    .line 2
    .line 3
    iget-object v0, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroid/content/ContentProviderClient;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v7

    .line 12
    :cond_0
    :try_start_0
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v4, p3

    .line 19
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string p2, "FontsProvider"

    .line 26
    .line 27
    const-string p3, "Unable to query the content provider"

    .line 28
    .line 29
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    return-object v7
.end method

.method public final f(Landroid/view/View;Ln0/e2;Landroidx/recyclerview/widget/n0;)Ln0/e2;
    .locals 7

    .line 1
    iget-object v0, p2, Ln0/e2;->a:Ln0/c2;

    .line 2
    .line 3
    iget v1, p0, Lr6/e;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-virtual {v0, v1}, Ln0/c2;->f(I)Lg0/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ln0/c2;->f(I)Lg0/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/google/android/material/navigationrail/NavigationRailView;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/google/android/material/navigationrail/NavigationRailView;->w:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v2, p3, Landroidx/recyclerview/widget/n0;->b:I

    .line 40
    .line 41
    iget v3, v1, Lg0/c;->b:I

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    iput v2, p3, Landroidx/recyclerview/widget/n0;->b:I

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/google/android/material/navigationrail/NavigationRailView;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/google/android/material/navigationrail/NavigationRailView;->x:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_1
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget v2, p3, Landroidx/recyclerview/widget/n0;->d:I

    .line 66
    .line 67
    iget v3, v1, Lg0/c;->d:I

    .line 68
    .line 69
    add-int/2addr v2, v3

    .line 70
    iput v2, p3, Landroidx/recyclerview/widget/n0;->d:I

    .line 71
    .line 72
    :cond_3
    iget-object v2, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/google/android/material/navigationrail/NavigationRailView;

    .line 75
    .line 76
    iget-object v3, v2, Lcom/google/android/material/navigationrail/NavigationRailView;->y:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_2
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-static {p1}, Lo3/e;->L(Landroid/view/View;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iget v2, p3, Landroidx/recyclerview/widget/n0;->a:I

    .line 98
    .line 99
    iget v1, v1, Lg0/c;->c:I

    .line 100
    .line 101
    iget v0, v0, Lg0/c;->c:I

    .line 102
    .line 103
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v0, v2

    .line 108
    iput v0, p3, Landroidx/recyclerview/widget/n0;->a:I

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget v2, p3, Landroidx/recyclerview/widget/n0;->a:I

    .line 112
    .line 113
    iget v1, v1, Lg0/c;->a:I

    .line 114
    .line 115
    iget v0, v0, Lg0/c;->a:I

    .line 116
    .line 117
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-int/2addr v0, v2

    .line 122
    iput v0, p3, Landroidx/recyclerview/widget/n0;->a:I

    .line 123
    .line 124
    :cond_6
    :goto_3
    iget v0, p3, Landroidx/recyclerview/widget/n0;->a:I

    .line 125
    .line 126
    iget v1, p3, Landroidx/recyclerview/widget/n0;->b:I

    .line 127
    .line 128
    iget v2, p3, Landroidx/recyclerview/widget/n0;->c:I

    .line 129
    .line 130
    iget p3, p3, Landroidx/recyclerview/widget/n0;->d:I

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1, v2, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :pswitch_0
    iget-object v1, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;

    .line 139
    .line 140
    iget-object v3, v1, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->n:Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    iget-object v1, v1, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->o:Ljava/lang/Boolean;

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    iget-object v1, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->o:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_7

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_7
    const/16 v1, 0x8f

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ln0/c2;->f(I)Lg0/c;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v1, v0, Lg0/c;->d:I

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v4, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;

    .line 183
    .line 184
    const/16 v5, 0x30

    .line 185
    .line 186
    invoke-static {v4, v3, v5}, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->a(Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;Landroid/view/ViewGroup$LayoutParams;I)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    iget v0, v0, Lg0/c;->b:I

    .line 191
    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    iget-object v4, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;

    .line 197
    .line 198
    iget-object v5, v4, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->n:Ljava/lang/Boolean;

    .line 199
    .line 200
    if-nez v5, :cond_8

    .line 201
    .line 202
    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    move v4, v0

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move v4, v2

    .line 211
    :goto_4
    iget-object v5, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;

    .line 214
    .line 215
    const/16 v6, 0x50

    .line 216
    .line 217
    invoke-static {v5, v3, v6}, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->a(Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;Landroid/view/ViewGroup$LayoutParams;I)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_9

    .line 222
    .line 223
    iget-object v3, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;

    .line 226
    .line 227
    iget-object v5, v3, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->o:Ljava/lang/Boolean;

    .line 228
    .line 229
    if-nez v5, :cond_9

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_9

    .line 236
    .line 237
    move v3, v1

    .line 238
    goto :goto_5

    .line 239
    :cond_9
    move v3, v2

    .line 240
    :goto_5
    iget-object v5, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;

    .line 243
    .line 244
    iget-object v5, v5, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->o:Ljava/lang/Boolean;

    .line 245
    .line 246
    if-eqz v5, :cond_b

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_a

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    move v1, v2

    .line 256
    :goto_6
    move v3, v1

    .line 257
    :cond_b
    iget-object v1, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/google/android/material/dockedtoolbar/DockedToolbarLayout;->n:Ljava/lang/Boolean;

    .line 262
    .line 263
    if-eqz v1, :cond_d

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_c

    .line 270
    .line 271
    move v2, v0

    .line 272
    :cond_c
    move v4, v2

    .line 273
    :cond_d
    iget v0, p3, Landroidx/recyclerview/widget/n0;->b:I

    .line 274
    .line 275
    add-int/2addr v0, v4

    .line 276
    iput v0, p3, Landroidx/recyclerview/widget/n0;->b:I

    .line 277
    .line 278
    iget v1, p3, Landroidx/recyclerview/widget/n0;->d:I

    .line 279
    .line 280
    add-int/2addr v1, v3

    .line 281
    iput v1, p3, Landroidx/recyclerview/widget/n0;->d:I

    .line 282
    .line 283
    iget v2, p3, Landroidx/recyclerview/widget/n0;->a:I

    .line 284
    .line 285
    iget p3, p3, Landroidx/recyclerview/widget/n0;->c:I

    .line 286
    .line 287
    invoke-virtual {p1, v2, v0, p3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 288
    .line 289
    .line 290
    :goto_7
    return-object p2

    .line 291
    :pswitch_1
    iget-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 294
    .line 295
    iget-boolean p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->t0:Z

    .line 296
    .line 297
    if-eqz p3, :cond_e

    .line 298
    .line 299
    invoke-virtual {p2}, Ln0/e2;->a()I

    .line 300
    .line 301
    .line 302
    move-result p3

    .line 303
    iput p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->A0:I

    .line 304
    .line 305
    :cond_e
    iget-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 308
    .line 309
    iget-boolean p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->u0:Z

    .line 310
    .line 311
    const/4 v0, 0x1

    .line 312
    if-eqz p3, :cond_10

    .line 313
    .line 314
    iget p1, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->C0:I

    .line 315
    .line 316
    invoke-virtual {p2}, Ln0/e2;->b()I

    .line 317
    .line 318
    .line 319
    move-result p3

    .line 320
    if-eq p1, p3, :cond_f

    .line 321
    .line 322
    move p1, v0

    .line 323
    goto :goto_8

    .line 324
    :cond_f
    move p1, v2

    .line 325
    :goto_8
    iget-object p3, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p3, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 328
    .line 329
    invoke-virtual {p2}, Ln0/e2;->b()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iput v1, p3, Lcom/google/android/material/bottomappbar/BottomAppBar;->C0:I

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_10
    move p1, v2

    .line 337
    :goto_9
    iget-object p3, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p3, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 340
    .line 341
    iget-boolean v1, p3, Lcom/google/android/material/bottomappbar/BottomAppBar;->v0:Z

    .line 342
    .line 343
    if-eqz v1, :cond_12

    .line 344
    .line 345
    iget p3, p3, Lcom/google/android/material/bottomappbar/BottomAppBar;->B0:I

    .line 346
    .line 347
    invoke-virtual {p2}, Ln0/e2;->c()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eq p3, v1, :cond_11

    .line 352
    .line 353
    move v2, v0

    .line 354
    :cond_11
    iget-object p3, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p3, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 357
    .line 358
    invoke-virtual {p2}, Ln0/e2;->c()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    iput v0, p3, Lcom/google/android/material/bottomappbar/BottomAppBar;->B0:I

    .line 363
    .line 364
    :cond_12
    if-nez p1, :cond_13

    .line 365
    .line 366
    if-eqz v2, :cond_16

    .line 367
    .line 368
    :cond_13
    iget-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 371
    .line 372
    iget-object p3, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->k0:Landroid/animation/Animator;

    .line 373
    .line 374
    if-eqz p3, :cond_14

    .line 375
    .line 376
    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    .line 377
    .line 378
    .line 379
    :cond_14
    iget-object p1, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->j0:Landroid/animation/Animator;

    .line 380
    .line 381
    if-eqz p1, :cond_15

    .line 382
    .line 383
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 384
    .line 385
    .line 386
    :cond_15
    iget-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->J()V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 396
    .line 397
    invoke-virtual {p1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->I()V

    .line 398
    .line 399
    .line 400
    :cond_16
    return-object p2

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "WEB_MESSAGE_LISTENER"

    .line 2
    .line 3
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Ln0/e2;)Ln0/e2;
    .locals 2

    .line 1
    iget-object p1, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p1, Lcom/google/android/material/appbar/AppBarLayout;->t:Ln0/e2;

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iput-object v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->t:Ln0/e2;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->K:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_1
    xor-int/2addr v0, v1

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object p2
.end method

.method public final onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 9

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lm8/b;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 8
    .line 9
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    new-array v1, v1, [Lr6/g;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    array-length v4, v0

    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lr6/g;

    .line 22
    .line 23
    aget-object v5, v0, v3

    .line 24
    .line 25
    invoke-direct {v4, v5}, Lr6/g;-><init>(Ljava/lang/reflect/InvocationHandler;)V

    .line 26
    .line 27
    .line 28
    aput-object v4, v1, v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lc2/m;->a:Lc2/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lc2/c;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 42
    .line 43
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v0, p2}, Lm8/b;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 52
    .line 53
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    move-object v5, p2

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance v0, Lb2/d;

    .line 66
    .line 67
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {v0, p2}, Lb2/d;-><init>([B)V

    .line 72
    .line 73
    .line 74
    :goto_1
    move-object v5, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-instance v0, Lb2/d;

    .line 77
    .line 78
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {v0, p2}, Lb2/d;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v0, Lb2/d;

    .line 87
    .line 88
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {v0, p2}, Lb2/d;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    if-eqz v5, :cond_4

    .line 97
    .line 98
    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 99
    .line 100
    invoke-static {p2, p5}, Lm8/b;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 105
    .line 106
    new-instance p5, Lc2/f;

    .line 107
    .line 108
    invoke-direct {p5, p2, v2}, Lc2/f;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    move-object v8, p2

    .line 116
    check-cast v8, Lc2/g;

    .line 117
    .line 118
    iget-object p2, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v3, p2

    .line 121
    check-cast v3, Lb2/e;

    .line 122
    .line 123
    move-object v4, p1

    .line 124
    move-object v6, p3

    .line 125
    move v7, p4

    .line 126
    invoke-interface/range {v3 .. v8}, Lb2/e;->onPostMessage(Landroid/webkit/WebView;Lb2/d;Landroid/net/Uri;ZLb2/a;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method public final v(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/internal/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/d;->z(Landroid/graphics/Typeface;)Z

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
