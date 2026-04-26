.class public final Lr6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/g1;
.implements Lh/z;
.implements Lh/m;
.implements Landroidx/core/widget/k;
.implements Lg0/m;
.implements Lk0/c;
.implements Lo0/s;
.implements Lo1/c;
.implements Ln0/t;
.implements Lcom/google/android/material/internal/k0;
.implements Lq4/q;
.implements Lu6/a;


# static fields
.field public static volatile p:Lr6/g;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    iput v0, p0, Lr6/g;->n:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 2
    iput p1, p0, Lr6/g;->n:I

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/16 v3, 0xa

    const-wide/16 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    return-void

    .line 8
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 9
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    return-void

    .line 11
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 15
    iput v0, p0, Lr6/g;->n:I

    .line 16
    const-string v0, "material_intro_preferences"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 39
    iput v0, p0, Lr6/g;->n:I

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 22
    iput v0, p0, Lr6/g;->n:I

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 24
    new-instance v0, Ln0/b0;

    .line 25
    invoke-direct {v0, p1}, Ln0/z;-><init>(Landroid/view/View;)V

    .line 26
    iput-object p1, v0, Ln0/b0;->r:Landroid/view/View;

    .line 27
    iput-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ln0/z;

    invoke-direct {v0, p1}, Ln0/z;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 33
    iput v0, p0, Lr6/g;->n:I

    .line 34
    new-instance v0, Ln0/b0;

    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ln0/z;-><init>(Landroid/view/View;)V

    .line 36
    iput-object p1, v0, Ln0/b0;->s:Landroid/view/WindowInsetsController;

    .line 37
    iput-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    .line 18
    iput v0, p0, Lr6/g;->n:I

    .line 19
    const-string v0, "loader"

    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lr6/g;->n:I

    iput-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/InvocationHandler;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    .line 30
    iput v0, p0, Lr6/g;->n:I

    .line 31
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v0, p1}, Lm8/b;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized o()Lr6/g;
    .locals 4

    .line 1
    const-class v0, Lr6/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lr6/g;->p:Lr6/g;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lr6/g;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lr6/g;->p:Lr6/g;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lr6/g;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Lr6/g;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lr6/g;->p:Lr6/g;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v1

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    throw v2

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    :goto_2
    sget-object v1, Lr6/g;->p:Lr6/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :goto_3
    monitor-exit v0

    .line 37
    throw v1
.end method

.method public static p()Lcom/signallab/library/ad/base/a;
    .locals 4

    .line 1
    sget-object v0, Li6/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v2, "location_server"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/signallab/library/ad/model/AdPlacement;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/signallab/library/ad/model/AdPlacement;->isEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/signallab/library/ad/model/AdPlacement;->getAds()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/signallab/library/ad/model/AdPlacement;->getAds()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/signallab/library/ad/base/a;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/signallab/library/ad/base/a;->isLoaded()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static s(Ljava/lang/String;Lcom/signallab/library/ad/base/b;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lp6/b;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, p1}, Li6/b;->C(Ljava/lang/String;Lcom/signallab/library/ad/base/b;)Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static t(Landroidx/activity/ComponentActivity;Landroid/widget/FrameLayout;Lcom/signallab/library/ad/base/a;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    instance-of v0, p2, Lcom/signallab/library/ad/base/BaseBannerAd;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    check-cast p2, Lcom/signallab/library/ad/base/BaseBannerAd;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/signallab/library/ad/base/BaseBannerAd;->getAdView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Landroidx/core/app/ComponentActivity;->n:Landroidx/lifecycle/c0;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/z;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lq4/d;)Lq4/d;
    .locals 3

    .line 1
    instance-of v0, p1, Lq4/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lq4/b;

    .line 7
    .line 8
    iget-object v1, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lq4/k;

    .line 11
    .line 12
    sget-object v2, Lq4/k;->S:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v1}, Lq4/k;->l()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    neg-float v1, v1

    .line 19
    invoke-direct {v0, v1, p1}, Lq4/b;-><init>(FLq4/d;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :goto_0
    return-object p1
.end method

.method public final b(Lh/o;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lh/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lh/o;->k()Lh/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lh/o;->c(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/appcompat/widget/o;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/appcompat/widget/o;->r:Lh/z;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lh/z;->b(Lh/o;Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final c(Lh/o;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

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

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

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
    iget v0, p0, Lr6/g;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/viewpager2/widget/k;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr p1, v1

    .line 18
    iget-object v0, v0, Landroidx/viewpager2/widget/k;->r:Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    iget-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->E:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq v0, v2, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_0
    return v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    const-string v3, "query = ?"

    .line 2
    .line 3
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p3, Landroidx/recyclerview/widget/n0;->d:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ln0/e2;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p3, Landroidx/recyclerview/widget/n0;->d:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p2}, Ln0/e2;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, Ln0/e2;->c()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p3, Landroidx/recyclerview/widget/n0;->a:I

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    add-int/2addr v3, v4

    .line 35
    iput v3, p3, Landroidx/recyclerview/widget/n0;->a:I

    .line 36
    .line 37
    iget v4, p3, Landroidx/recyclerview/widget/n0;->c:I

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    add-int/2addr v4, v0

    .line 44
    iput v4, p3, Landroidx/recyclerview/widget/n0;->c:I

    .line 45
    .line 46
    iget v0, p3, Landroidx/recyclerview/widget/n0;->b:I

    .line 47
    .line 48
    iget p3, p3, Landroidx/recyclerview/widget/n0;->d:I

    .line 49
    .line 50
    invoke-virtual {p1, v3, v0, v4, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public final g()V
    .locals 2

    .line 1
    const-string v0, "ProfileInstaller"

    .line 2
    .line 3
    const-string v1, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lk0/i;

    .line 2
    .line 3
    iget p1, p1, Lk0/i;->c:I

    .line 4
    .line 5
    return p1
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lk0/i;

    .line 2
    .line 3
    iget-boolean p1, p1, Lk0/i;->d:Z

    .line 4
    .line 5
    return p1
.end method

.method public final k(Ljava/lang/Object;Lw7/d;Landroid/app/Activity;Lj2/b;)Le2/e;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "obj"

    .line 5
    .line 6
    invoke-static {p1, v3}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v3, "activity"

    .line 10
    .line 11
    invoke-static {p3, v3}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Le2/d;

    .line 15
    .line 16
    invoke-direct {v3, p2, p4}, Le2/d;-><init>(Lw7/d;Lj2/b;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/ClassLoader;

    .line 22
    .line 23
    invoke-virtual {p0}, Lr6/g;->v()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    new-array v4, v2, [Ljava/lang/Class;

    .line 28
    .line 29
    aput-object p4, v4, v1

    .line 30
    .line 31
    invoke-static {p2, v4, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string p4, "newProxyInstance(...)"

    .line 36
    .line 37
    invoke-static {p2, p4}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p0}, Lr6/g;->v()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-array v4, v0, [Ljava/lang/Class;

    .line 49
    .line 50
    const-class v5, Landroid/app/Activity;

    .line 51
    .line 52
    aput-object v5, v4, v1

    .line 53
    .line 54
    aput-object v3, v4, v2

    .line 55
    .line 56
    const-string v3, "addWindowLayoutInfoListener"

    .line 57
    .line 58
    invoke-virtual {p4, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p3, v0, v1

    .line 65
    .line 66
    aput-object p2, v0, v2

    .line 67
    .line 68
    invoke-virtual {p4, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p0}, Lr6/g;->v()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    new-array v0, v2, [Ljava/lang/Class;

    .line 80
    .line 81
    aput-object p4, v0, v1

    .line 82
    .line 83
    const-string p4, "removeWindowLayoutInfoListener"

    .line 84
    .line 85
    invoke-virtual {p3, p4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    new-instance p4, Le2/e;

    .line 90
    .line 91
    invoke-direct {p4, p3, p1, p2}, Le2/e;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p4
.end method

.method public final l(Lh/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->n:Landroidx/appcompat/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->G:Landroidx/appcompat/widget/o;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/o;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->T:Landroidx/appcompat/app/e;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/appcompat/app/e;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/m0;

    .line 43
    .line 44
    iget-object v1, v1, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/s0;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroidx/fragment/app/s0;->s(Landroid/view/Menu;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final m(Lh/o;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/appcompat/widget/o;

    .line 5
    .line 6
    iget-object v1, v1, Landroidx/appcompat/widget/o;->p:Lh/o;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    check-cast v1, Landroidx/appcompat/widget/o;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lh/g0;

    .line 17
    .line 18
    iget-object v3, v3, Lh/g0;->A:Lh/q;

    .line 19
    .line 20
    iget v3, v3, Lh/q;->a:I

    .line 21
    .line 22
    iput v3, v1, Landroidx/appcompat/widget/o;->L:I

    .line 23
    .line 24
    check-cast v0, Landroidx/appcompat/widget/o;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/appcompat/widget/o;->r:Lh/z;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lh/z;->m(Lh/o;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_1
    return v2
.end method

.method public final n(Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Ln0/e2;)Ln0/e2;
    .locals 5

    .line 1
    iget p1, p0, Lr6/g;->n:I

    .line 2
    .line 3
    iget-object v0, p2, Ln0/e2;->a:Ln0/c2;

    .line 4
    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->o:Landroid/graphics/Rect;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->o:Landroid/graphics/Rect;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->o:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p2}, Ln0/e2;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p2}, Ln0/e2;->d()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p2}, Ln0/e2;->c()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p2}, Ln0/e2;->a()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->e(Ln0/e2;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Ln0/c2;->j()Lg0/c;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v1, Lg0/c;->e:Lg0/c;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lg0/c;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 v1, 0x1

    .line 70
    xor-int/2addr p2, v1

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->n:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v1, 0x0

    .line 83
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ln0/c2;->c()Ln0/e2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :sswitch_0
    iget-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;

    .line 101
    .line 102
    iget-boolean v1, p1, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->n:Z

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    iget-boolean v1, p1, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->p:Z

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    iget-boolean v1, p1, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->o:Z

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    iget-boolean p1, p1, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->q:Z

    .line 115
    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const/16 p1, 0x8f

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ln0/c2;->f(I)Lg0/c;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;

    .line 128
    .line 129
    iget v1, p1, Lg0/c;->d:I

    .line 130
    .line 131
    iput v1, v0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->s:I

    .line 132
    .line 133
    iget v1, p1, Lg0/c;->b:I

    .line 134
    .line 135
    iput v1, v0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->t:I

    .line 136
    .line 137
    iget v1, p1, Lg0/c;->c:I

    .line 138
    .line 139
    iput v1, v0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->v:I

    .line 140
    .line 141
    iget p1, p1, Lg0/c;->a:I

    .line 142
    .line 143
    iput p1, v0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->u:I

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->a()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object p2

    .line 149
    :sswitch_1
    iget-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const/4 p2, 0x0

    .line 161
    :goto_2
    iget-object v1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->R:Ln0/e2;

    .line 162
    .line 163
    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    iput-object p2, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->R:Ln0/e2;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {v0}, Ln0/c2;->c()Ln0/e2;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lt2/h;->g:Lt2/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt2/h;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lt2/h;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzc;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zzc;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzc;->zzb()Lcom/google/android/gms/internal/consent_sdk/zzl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lt2/h;->b:Ljava/lang/Object;

    .line 21
    .line 22
    sput-object v0, Lt2/h;->g:Lt2/h;

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lt2/h;->g:Lt2/h;

    .line 25
    .line 26
    iget-object v0, v0, Lt2/h;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzl;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzl;->canRequestAds()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lorg/json/JSONObject;

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sub-long/2addr v2, v0

    .line 52
    const-wide/16 v0, 0x2710

    .line 53
    .line 54
    cmp-long v0, v2, v0

    .line 55
    .line 56
    if-ltz v0, :cond_8

    .line 57
    .line 58
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    xor-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    sget-object v0, Li6/b;->a:Ljava/util/HashMap;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/signallab/library/ad/model/AdPlacement;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v0}, Lcom/signallab/library/ad/model/AdPlacement;->isEnable()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v0}, Lcom/signallab/library/ad/model/AdPlacement;->getAds()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/signallab/library/ad/base/a;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/signallab/library/ad/base/a;->isLoaded()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/signallab/library/ad/base/a;->isLoading()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1, p2}, Lcom/signallab/library/ad/base/a;->setPlaceName(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    instance-of v2, v1, Lcom/signallab/library/ad/base/BaseBannerAd;

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Lcom/signallab/library/ad/base/a;->setActivity(Landroid/app/Activity;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {v1}, Lcom/signallab/library/ad/base/a;->load()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    :goto_1
    :try_start_0
    iget-object p1, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    :catch_0
    :cond_8
    return-void
.end method

.method public final r(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-class v0, Li6/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Li6/a;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroidx/activity/p;

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, p1}, Landroidx/activity/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw p1
.end method

.method public final u(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v()Ljava/lang/Class;
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/g;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ClassLoader;

    .line 4
    .line 5
    const-string v1, "java.util.function.Consumer"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "loadClass(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
