.class public final Ln0/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p6, p0, Ln0/k1;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln0/k1;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ln0/k1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ln0/k1;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ln0/k1;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Ln0/k1;->r:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ln0/k1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ln0/k1;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx2/i;

    .line 9
    .line 10
    iget-object v0, v0, Lx2/g;->n:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v0, v0, Lx2/a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ln0/k1;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/UUID;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ln0/k1;->s:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lw2/n;

    .line 27
    .line 28
    iget-object v1, v1, Lw2/n;->c:Lv2/l;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lv2/l;->f(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, La6/f;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Ln0/k1;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lw2/n;

    .line 45
    .line 46
    iget-object v1, v1, Lw2/n;->b:Lu2/a;

    .line 47
    .line 48
    iget-object v2, p0, Ln0/k1;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroidx/work/h;

    .line 51
    .line 52
    check-cast v1, Ln2/b;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Ln2/b;->g(Ljava/lang/String;Landroidx/work/h;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Ln0/k1;->r:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    iget-object v2, p0, Ln0/k1;->q:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroidx/work/h;

    .line 64
    .line 65
    invoke-static {v1, v0, v2}, Lu2/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/h;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Ln0/k1;->r:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 80
    .line 81
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Ln0/k1;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lx2/i;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Lx2/i;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_1
    iget-object v1, p0, Ln0/k1;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lx2/i;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lx2/i;->j(Ljava/lang/Throwable;)Z

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void

    .line 104
    :pswitch_0
    iget-object v0, p0, Ln0/k1;->o:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroid/view/View;

    .line 107
    .line 108
    iget-object v1, p0, Ln0/k1;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Landroidx/appcompat/widget/d0;

    .line 111
    .line 112
    invoke-static {v0, v1}, Ln0/m1;->h(Landroid/view/View;Landroidx/appcompat/widget/d0;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Ln0/k1;->r:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
