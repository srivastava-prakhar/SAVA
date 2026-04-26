.class public final Ll/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final o:I

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Ll/d;->n:I

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p1, v0}, Ll/d;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/text/j;I)V
    .locals 2

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Ll/d;->n:I

    .line 4
    const-string v0, "initCallback cannot be null"

    invoke-static {p1, v0}, Lm8/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/emoji2/text/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/d;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILandroid/content/Intent;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Ll/d;->n:I

    iput-object p1, p0, Ll/d;->p:Ljava/lang/Object;

    iput-object p3, p0, Ll/d;->q:Ljava/lang/Object;

    iput p2, p0, Ll/d;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Ll/d;->n:I

    iput-object p1, p0, Ll/d;->q:Ljava/lang/Object;

    iput p2, p0, Ll/d;->o:I

    iput-object p3, p0, Ll/d;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Ll/d;->n:I

    iput-object p1, p0, Ll/d;->q:Ljava/lang/Object;

    iput-object p2, p0, Ll/d;->p:Ljava/lang/Object;

    iput p3, p0, Ll/d;->o:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 9
    iput v0, p0, Ll/d;->n:I

    .line 10
    const-string v0, "initCallbacks cannot be null"

    invoke-static {p1, v0}, Lm8/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/d;->p:Ljava/lang/Object;

    .line 12
    iput p2, p0, Ll/d;->o:I

    .line 13
    iput-object p3, p0, Ll/d;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ll/d;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ll/d;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Ll/d;->o:I

    .line 7
    .line 8
    iget-object v4, p0, Ll/d;->p:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    .line 15
    check-cast v4, Landroid/view/View;

    .line 16
    .line 17
    sget v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w0:I

    .line 18
    .line 19
    invoke-virtual {v2, v4, v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(Landroid/view/View;ZI)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 24
    .line 25
    iget-object v0, v2, Landroidx/work/impl/foreground/SystemForegroundService;->r:Landroid/app/NotificationManager;

    .line 26
    .line 27
    check-cast v4, Landroid/app/Notification;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast v4, Lp2/h;

    .line 34
    .line 35
    check-cast v2, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-virtual {v4, v3, v2}, Lp2/h;->b(ILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast v4, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eq v3, v2, :cond_0

    .line 49
    .line 50
    :goto_0
    if-ge v1, v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/emoji2/text/j;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/emoji2/text/j;->a()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    :goto_1
    if-ge v1, v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroidx/emoji2/text/j;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/emoji2/text/j;->b()V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_3
    check-cast v4, Lr6/e;

    .line 80
    .line 81
    iget-object v0, v4, Lr6/e;->o:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lm8/b;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lm8/b;->C(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :pswitch_4
    check-cast v4, [Ljava/lang/String;

    .line 92
    .line 93
    array-length v0, v4

    .line 94
    new-array v0, v0, [I

    .line 95
    .line 96
    check-cast v2, Landroid/app/Activity;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    array-length v7, v4

    .line 107
    :goto_2
    if-ge v1, v7, :cond_3

    .line 108
    .line 109
    aget-object v8, v4, v1

    .line 110
    .line 111
    invoke-virtual {v5, v8, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    aput v8, v0, v1

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    check-cast v2, Lb0/d;

    .line 121
    .line 122
    invoke-interface {v2, v3, v4, v0}, Lb0/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_5
    check-cast v2, Ll/i;

    .line 127
    .line 128
    iget-object v0, v2, Ll/i;->o:Ll/b;

    .line 129
    .line 130
    check-cast v4, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-virtual {v0, v3, v4}, Ll/b;->onNavigationEvent(ILandroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
