.class public final Lk0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lk0/f;->a:I

    invoke-direct {p0, p1, v0}, Lk0/f;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lk0/f;->a:I

    iput-object p1, p0, Lk0/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lk0/g;)V
    .locals 4

    .line 1
    iget v0, p0, Lk0/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lk0/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lk0/h;->d:Lo/q;

    .line 10
    .line 11
    iget-object v2, p0, Lk0/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lo/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v3, p0, Lk0/f;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lo/q;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lm0/a;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Lm0/a;->accept(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    return-void

    .line 55
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :pswitch_0
    if-nez p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Lk0/g;

    .line 60
    .line 61
    const/4 v0, -0x3

    .line 62
    invoke-direct {p1, v0}, Lk0/g;-><init>(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lk0/f;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroidx/appcompat/widget/d0;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/d0;->i(Lk0/g;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lk0/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh2/q;

    .line 7
    .line 8
    iget-object p1, p1, Lh2/q;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lh2/e;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Lh2/e;

    .line 29
    .line 30
    check-cast v0, Lh2/g;

    .line 31
    .line 32
    iget-object v1, v0, Lh2/g;->c:Lh2/d;

    .line 33
    .line 34
    iget-object v2, v0, Lh2/g;->a:Le2/b;

    .line 35
    .line 36
    invoke-virtual {v2}, Le2/b;->b()I

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lk0/f;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Landroidx/fragment/app/f;

    .line 42
    .line 43
    iget-object v3, v2, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lh2/d;

    .line 46
    .line 47
    if-eq v3, v1, :cond_0

    .line 48
    .line 49
    iput-object v1, v2, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v2, v2, Landroidx/fragment/app/f;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ln6/i0;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lh2/g;->a()Z

    .line 58
    .line 59
    .line 60
    sget-object v0, Lh2/d;->c:Lh2/d;

    .line 61
    .line 62
    if-eq v1, v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lh2/d;->b:Lh2/d;

    .line 65
    .line 66
    if-ne v1, v0, :cond_0

    .line 67
    .line 68
    :cond_1
    iget-object v0, v2, Ln6/i0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 69
    .line 70
    iget v1, v0, Lcom/signallab/secure/activity/VpnActivity;->G0:F

    .line 71
    .line 72
    const v2, 0x3f0ccccd    # 0.55f

    .line 73
    .line 74
    .line 75
    iput v2, v0, Lcom/signallab/secure/activity/VpnActivity;->G0:F

    .line 76
    .line 77
    iget-boolean v3, v0, Lcom/signallab/secure/activity/VpnActivity;->F0:Z

    .line 78
    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    cmpg-float v1, v1, v3

    .line 83
    .line 84
    if-gez v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/signallab/secure/activity/VpnActivity;->n0(F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void

    .line 91
    :pswitch_0
    check-cast p1, Lk0/g;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lk0/f;->a(Lk0/g;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_1
    check-cast p1, Lk0/g;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lk0/f;->a(Lk0/g;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
