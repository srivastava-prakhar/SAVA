.class public final synthetic Ln3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/b;
.implements Lo5/g;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln3/j;Ljava/lang/Iterable;Li3/i;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln3/h;->n:I

    iput-object p1, p0, Ln3/h;->p:Ljava/lang/Object;

    iput-object p2, p0, Ln3/h;->q:Ljava/lang/Object;

    iput-object p3, p0, Ln3/h;->r:Ljava/lang/Object;

    iput-wide p4, p0, Ln3/h;->o:J

    return-void
.end method

.method public synthetic constructor <init>(Lo5/f;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Ln3/h;->n:I

    iput-object p1, p0, Ln3/h;->p:Ljava/lang/Object;

    iput-object p2, p0, Ln3/h;->q:Ljava/lang/Object;

    iput-wide p3, p0, Ln3/h;->o:J

    iput-object p5, p0, Ln3/h;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lr6/g;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 1
    iget v0, p0, Ln3/h;->n:I

    .line 2
    .line 3
    iget-wide v1, p0, Ln3/h;->o:J

    .line 4
    .line 5
    iget-object v3, p0, Ln3/h;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Ln3/h;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Ln3/h;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Lo5/f;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    check-cast v3, Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lo5/d;

    .line 24
    .line 25
    invoke-direct {v0, v5, v4, p1}, Lo5/d;-><init>(Lo5/f;Ljava/util/concurrent/Callable;Lr6/g;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v5, Lo5/f;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast v4, Ljava/lang/Runnable;

    .line 36
    .line 37
    check-cast v3, Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lo5/c;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v0, v5, v4, p1, v6}, Lo5/c;-><init>(Lo5/f;Ljava/lang/Runnable;Lr6/g;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v5, Lo5/f;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln3/h;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln3/j;

    .line 4
    .line 5
    iget-object v1, p0, Ln3/h;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object v2, p0, Ln3/h;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Li3/i;

    .line 12
    .line 13
    iget-object v3, v0, Ln3/j;->c:Lo3/d;

    .line 14
    .line 15
    check-cast v3, Lo3/l;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lo3/l;->g(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Lx1/h;

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    const-string v6, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    .line 53
    .line 54
    invoke-direct {v4, v3, v1, v6, v5}, Lx1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lo3/l;->c(Lo3/j;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, v0, Ln3/j;->g:Lq3/a;

    .line 61
    .line 62
    check-cast v0, Lq3/c;

    .line 63
    .line 64
    invoke-virtual {v0}, Lq3/c;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-wide v4, p0, Ln3/h;->o:J

    .line 69
    .line 70
    add-long/2addr v0, v4

    .line 71
    new-instance v4, Lo3/f;

    .line 72
    .line 73
    invoke-direct {v4, v0, v1, v2}, Lo3/f;-><init>(JLi3/i;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lo3/l;->c(Lo3/j;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    return-object v0
.end method
