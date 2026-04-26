.class public final synthetic Lh2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lh2/m;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lh2/i;

    .line 11
    .line 12
    new-instance v3, Lr6/g;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lr6/g;-><init>(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, Lh2/i;-><init>(Ljava/lang/ClassLoader;Lr6/g;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v0

    .line 22
    :goto_0
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-virtual {v2}, Lh2/i;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    new-instance v3, Lr6/g;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Lr6/g;-><init>(Ljava/lang/ClassLoader;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Le2/f;->a()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v4, 0x9

    .line 40
    .line 41
    if-lt v1, v4, :cond_1

    .line 42
    .line 43
    new-instance v1, Lj2/f;

    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Lj2/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lr6/g;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    move-object v0, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const/4 v4, 0x6

    .line 51
    if-lt v1, v4, :cond_2

    .line 52
    .line 53
    new-instance v1, Lj2/e;

    .line 54
    .line 55
    invoke-direct {v1, v2, v3}, Lj2/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lr6/g;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v4, 0x2

    .line 60
    if-lt v1, v4, :cond_3

    .line 61
    .line 62
    new-instance v1, Lj2/d;

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lj2/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lr6/g;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v4, 0x1

    .line 69
    if-ne v1, v4, :cond_4

    .line 70
    .line 71
    new-instance v1, Lj2/c;

    .line 72
    .line 73
    invoke-direct {v1, v2, v3}, Lj2/c;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lr6/g;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    new-instance v1, Lj2/a;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    :cond_5
    :goto_2
    return-object v0
.end method
