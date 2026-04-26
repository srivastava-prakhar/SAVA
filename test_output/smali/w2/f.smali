.class public final Lw2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh/z;
.implements Lh/m;
.implements Ln0/t;
.implements Lg0/m;
.implements Lb2/b;
.implements Ld3/a;
.implements Lb/b;
.implements Lk3/b;
.implements Lo0/s;
.implements Lcom/google/android/material/button/c;
.implements Lh4/g;
.implements Lcom/google/android/material/internal/i;
.implements Lz4/c;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 29
    iput v0, p0, Lw2/f;->n:I

    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1b

    iput p1, p0, Lw2/f;->n:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 6

    .line 2
    iput p1, p0, Lw2/f;->n:I

    const/16 p2, 0xe

    if-eq p1, p2, :cond_6

    const/16 p2, 0x11

    if-eq p1, p2, :cond_2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_0

    .line 5
    new-instance p1, Ln0/v1;

    invoke-direct {p1}, Ln0/v1;-><init>()V

    iput-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 p2, 0x1d

    if-lt p1, p2, :cond_1

    .line 6
    new-instance p1, Ln0/u1;

    invoke-direct {p1}, Ln0/u1;-><init>()V

    iput-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ln0/t1;

    invoke-direct {p1}, Ln0/t1;-><init>()V

    iput-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    :goto_0
    return-void

    .line 8
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 10
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_3

    .line 11
    invoke-static {p1}, Li/d;->b(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    goto :goto_4

    .line 12
    :cond_3
    :try_start_0
    const-class p2, Landroid/os/Handler;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/os/Looper;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Landroid/os/Handler$Callback;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-virtual {p2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const/4 v1, 0x0

    aput-object v1, v0, v4

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v5

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object p1, p2

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :catch_2
    move-exception p2

    goto :goto_3

    :catch_3
    move-exception p2

    goto :goto_3

    .line 14
    :goto_2
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 15
    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-nez p2, :cond_5

    .line 16
    instance-of p2, p1, Ljava/lang/Error;

    if-eqz p2, :cond_4

    .line 17
    check-cast p1, Ljava/lang/Error;

    throw p1

    .line 18
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 19
    :cond_5
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    .line 20
    :goto_3
    const-string v0, "HandlerCompat"

    const-string v1, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_1

    .line 22
    :goto_4
    iput-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    return-void

    .line 23
    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/button/MaterialButtonGroup;)V
    .locals 1

    .line 25
    const/16 v0, 0x16

    iput v0, p0, Lw2/f;->n:I

    .line 26
    invoke-direct {p0, p1, v0}, Lw2/f;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lw2/f;->n:I

    iput-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    .line 32
    iput v0, p0, Lw2/f;->n:I

    .line 33
    iput-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 34
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lw2/f;
    .locals 2

    .line 1
    new-instance v0, Lw2/f;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lw2/f;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final b(Lh/o;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Landroidx/appcompat/app/k0;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/k0;->q(Lh/o;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lh/o;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget p1, p0, Lw2/f;->n:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/material/navigation/NavigationBarView;

    .line 10
    .line 11
    sget p2, Lcom/google/android/material/navigation/NavigationBarView;->r:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/google/android/material/navigation/NavigationBarView;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :pswitch_0
    iget-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->N:Landroidx/appcompat/widget/s;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    check-cast p1, Lr6/e;

    .line 33
    .line 34
    iget-object v1, p1, Lr6/e;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 37
    .line 38
    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->T:Landroidx/appcompat/app/e;

    .line 39
    .line 40
    invoke-virtual {v1, p2}, Landroidx/appcompat/app/e;->J(Landroid/view/MenuItem;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p1, Lr6/e;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->w(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 23
    .line 24
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->q:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    if-ne v0, v2, :cond_3

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    neg-int v0, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    sget-object v1, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_4
    return v1
.end method

.method public final e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 14
    .line 15
    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 16
    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 18
    .line 19
    const/16 v3, 0x258

    .line 20
    .line 21
    if-gt v0, v3, :cond_6

    .line 22
    .line 23
    if-gt v1, v3, :cond_6

    .line 24
    .line 25
    const/16 v0, 0x2d0

    .line 26
    .line 27
    const/16 v3, 0x3c0

    .line 28
    .line 29
    if-le v1, v3, :cond_0

    .line 30
    .line 31
    if-gt v2, v0, :cond_6

    .line 32
    .line 33
    :cond_0
    if-le v1, v0, :cond_1

    .line 34
    .line 35
    if-le v2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x1f4

    .line 39
    .line 40
    if-ge v1, v0, :cond_5

    .line 41
    .line 42
    const/16 v0, 0x1e0

    .line 43
    .line 44
    const/16 v3, 0x280

    .line 45
    .line 46
    if-le v1, v3, :cond_2

    .line 47
    .line 48
    if-gt v2, v0, :cond_5

    .line 49
    .line 50
    :cond_2
    if-le v1, v0, :cond_3

    .line 51
    .line 52
    if-le v2, v3, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 v0, 0x168

    .line 56
    .line 57
    if-lt v1, v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    return v0

    .line 61
    :cond_4
    const/4 v0, 0x2

    .line 62
    return v0

    .line 63
    :cond_5
    :goto_0
    const/4 v0, 0x4

    .line 64
    return v0

    .line 65
    :cond_6
    :goto_1
    const/4 v0, 0x5

    .line 66
    return v0
.end method

.method public final f()Landroid/graphics/Point;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/graphics/Point;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget v3, v1, v3

    .line 15
    .line 16
    iget-object v4, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    div-int/2addr v4, v0

    .line 25
    add-int/2addr v4, v3

    .line 26
    const/4 v3, 0x1

    .line 27
    aget v1, v1, v3

    .line 28
    .line 29
    iget-object v3, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    div-int/2addr v3, v0

    .line 38
    add-int/2addr v3, v1

    .line 39
    invoke-direct {v2, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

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
    iget-object v4, v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->I:Landroid/os/ResultReceiver;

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
    const-string v4, "Alternative billing only dialog finished with resultCode "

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
    .locals 11

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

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
    check-cast v0, Lq3/a;

    .line 10
    .line 11
    new-instance v1, Landroidx/appcompat/widget/d0;

    .line 12
    .line 13
    const/16 v2, 0x15

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroidx/appcompat/widget/d0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lf3/c;->n:Lf3/c;

    .line 19
    .line 20
    new-instance v3, Landroidx/appcompat/app/e;

    .line 21
    .line 22
    const/16 v4, 0x13

    .line 23
    .line 24
    invoke-direct {v3, v4}, Landroidx/appcompat/app/e;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "Null flags"

    .line 32
    .line 33
    if-eqz v5, :cond_5

    .line 34
    .line 35
    iput-object v5, v3, Landroidx/appcompat/app/e;->q:Ljava/lang/Object;

    .line 36
    .line 37
    const-wide/16 v7, 0x7530

    .line 38
    .line 39
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v3, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 44
    .line 45
    const-wide/32 v7, 0x5265c00

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, v3, Landroidx/appcompat/app/e;->p:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/appcompat/app/e;->g()Ln3/c;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v5, v1, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v2, Lf3/c;->p:Lf3/c;

    .line 66
    .line 67
    new-instance v3, Landroidx/appcompat/app/e;

    .line 68
    .line 69
    invoke-direct {v3, v4}, Landroidx/appcompat/app/e;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iput-object v5, v3, Landroidx/appcompat/app/e;->q:Ljava/lang/Object;

    .line 79
    .line 80
    const-wide/16 v9, 0x3e8

    .line 81
    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v3, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, v3, Landroidx/appcompat/app/e;->p:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/appcompat/app/e;->g()Ln3/c;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v5, v1, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v2, Lf3/c;->o:Lf3/c;

    .line 106
    .line 107
    new-instance v3, Landroidx/appcompat/app/e;

    .line 108
    .line 109
    invoke-direct {v3, v4}, Landroidx/appcompat/app/e;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    iput-object v4, v3, Landroidx/appcompat/app/e;->q:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, v3, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iput-object v4, v3, Landroidx/appcompat/app/e;->p:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    new-array v4, v4, [Ln3/e;

    .line 134
    .line 135
    sget-object v5, Ln3/e;->o:Ln3/e;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    aput-object v5, v4, v7

    .line 139
    .line 140
    new-instance v5, Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    iput-object v4, v3, Landroidx/appcompat/app/e;->q:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroidx/appcompat/app/e;->g()Ln3/c;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v4, v1, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iput-object v0, v1, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 169
    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    iget-object v0, v1, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {}, Lf3/c;->values()[Lf3/c;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    array-length v2, v2

    .line 189
    if-lt v0, v2, :cond_0

    .line 190
    .line 191
    iget-object v0, v1, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/util/Map;

    .line 194
    .line 195
    new-instance v2, Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v2, v1, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v1, v1, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lq3/a;

    .line 205
    .line 206
    new-instance v2, Ln3/b;

    .line 207
    .line 208
    invoke-direct {v2, v1, v0}, Ln3/b;-><init>(Lq3/a;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v1, "Not all priorities have been configured"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 221
    .line 222
    const-string v1, "missing required property: clock"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 229
    .line 230
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 235
    .line 236
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 241
    .line 242
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 247
    .line 248
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw2/f;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lw2/f;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lf0/h;

    .line 2
    .line 3
    iget p1, p1, Lf0/h;->b:I

    .line 4
    .line 5
    return p1
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lf0/h;

    .line 2
    .line 3
    iget-boolean p1, p1, Lf0/h;->c:Z

    .line 4
    .line 5
    return p1
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final l(Lh/o;)V
    .locals 1

    .line 1
    iget v0, p0, Lw2/f;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->I:Lh/m;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lh/m;->l(Lh/o;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lh/o;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/app/k0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/app/k0;->y:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x6c

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final n()Landroid/graphics/Rect;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget v2, v0, v2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    iget-object v5, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/2addr v5, v2

    .line 28
    aget v0, v0, v3

    .line 29
    .line 30
    iget-object v3, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v0

    .line 39
    invoke-direct {v1, v2, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final o()I
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    sget-object v1, Landroidx/appcompat/R$styleable;->ActionBar:[I

    .line 6
    .line 7
    sget v2, Landroidx/appcompat/R$attr;->actionBarStyle:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Landroidx/appcompat/R$styleable;->ActionBar_height:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v4, Landroidx/appcompat/R$bool;->abc_action_bar_embed_tabs:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    sget v3, Landroidx/appcompat/R$dimen;->abc_action_bar_stacked_max_height:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Ln0/e2;)Ln0/e2;
    .locals 5

    .line 1
    iget-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Ln0/e2;

    .line 6
    .line 7
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    iput-object p2, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Ln0/e2;

    .line 14
    .line 15
    invoke-virtual {p2}, Ln0/e2;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    iput-boolean v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p2, Ln0/e2;->a:Ln0/c2;

    .line 42
    .line 43
    invoke-virtual {v0}, Ln0/c2;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_2
    if-ge v2, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, La0/f;

    .line 73
    .line 74
    iget-object v3, v3, La0/f;->a:La0/c;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ln0/c2;->m()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-object p2
.end method

.method public final p(Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp1/p;->c()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()Lv2/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lv2/c;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    const v2, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    :goto_1
    iget-object v2, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->j()Lv2/c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lv2/d;

    .line 48
    .line 49
    int-to-long v4, v1

    .line 50
    invoke-direct {v3, p1, v4, v5}, Lv2/d;-><init>(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lv2/c;->e(Lv2/d;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    .line 59
    .line 60
    invoke-virtual {p1}, Lp1/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    .line 66
    .line 67
    invoke-virtual {p1}, Lp1/p;->f()V

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :goto_2
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 74
    .line 75
    invoke-virtual {v0}, Lp1/p;->f()V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final q(I)I
    .locals 5

    .line 1
    const-class v0, Lw2/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "next_job_scheduler_id"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lw2/f;->p(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    if-le v1, p1, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string p1, "next_job_scheduler_id"

    .line 15
    .line 16
    iget-object v1, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->j()Lv2/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lv2/d;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    int-to-long v3, v3

    .line 28
    invoke-direct {v2, p1, v3, v4}, Lv2/d;-><init>(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lv2/c;->e(Lv2/d;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_1
    monitor-exit v0

    .line 36
    return v1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method

.method public final r()J
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v0, p1

    .line 13
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t()Landroidx/appcompat/widget/z3;
    .locals 11

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroidx/appcompat/widget/z3;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v1, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/play/core/appupdate/f;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/google/android/play/core/appupdate/f;-><init>(Lr6/g;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/play/core/appupdate/d;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v2, v3}, Lcom/google/android/play/core/appupdate/d;-><init>(Lz4/c;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lz4/b;->a(Lz4/c;)Lz4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Landroidx/appcompat/widget/z3;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, v1, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lz4/c;

    .line 36
    .line 37
    new-instance v3, Lcom/google/android/play/core/appupdate/l;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, v4, v2, v0}, Lcom/google/android/play/core/appupdate/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lz4/b;->a(Lz4/c;)Lz4/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Landroidx/appcompat/widget/z3;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v0, v1, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lz4/c;

    .line 52
    .line 53
    new-instance v2, Lcom/google/android/play/core/appupdate/d;

    .line 54
    .line 55
    invoke-direct {v2, v0, v4}, Lcom/google/android/play/core/appupdate/d;-><init>(Lz4/c;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lz4/b;->a(Lz4/c;)Lz4/c;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iput-object v7, v1, Landroidx/appcompat/widget/z3;->e:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v0, v1, Landroidx/appcompat/widget/z3;->d:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Lz4/c;

    .line 68
    .line 69
    iget-object v0, v1, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v8, v0

    .line 72
    check-cast v8, Lz4/c;

    .line 73
    .line 74
    new-instance v0, Landroidx/appcompat/app/e;

    .line 75
    .line 76
    const/16 v9, 0x15

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    move-object v5, v0

    .line 80
    invoke-direct/range {v5 .. v10}, Landroidx/appcompat/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lz4/b;->a(Lz4/c;)Lz4/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, Landroidx/appcompat/widget/z3;->f:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v2, Lw2/f;

    .line 90
    .line 91
    const/16 v3, 0x1c

    .line 92
    .line 93
    invoke-direct {v2, v0, v3}, Lw2/f;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lz4/b;->a(Lz4/c;)Lz4/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, Landroidx/appcompat/widget/z3;->g:Ljava/lang/Object;

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-class v1, Lr6/g;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, " must be set"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz4/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lz4/c;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/play/core/appupdate/e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
