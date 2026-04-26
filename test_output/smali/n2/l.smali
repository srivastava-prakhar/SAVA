.class public final Ln2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/b;


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljavax/inject/Provider;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# virtual methods
.method public final a()Ln2/m;
    .locals 3

    .line 1
    new-instance v0, Ln2/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/work/k;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/work/k;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ln2/m;->u:Landroidx/work/n;

    .line 12
    .line 13
    new-instance v1, Lx2/i;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Ln2/m;->D:Lx2/i;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Ln2/m;->E:Lf5/b;

    .line 22
    .line 23
    iget-object v1, p0, Ln2/l;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/content/Context;

    .line 26
    .line 27
    iput-object v1, v0, Ln2/m;->n:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, p0, Ln2/l;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ly2/a;

    .line 32
    .line 33
    iput-object v1, v0, Ln2/m;->t:Ly2/a;

    .line 34
    .line 35
    iget-object v1, p0, Ln2/l;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lu2/a;

    .line 38
    .line 39
    iput-object v1, v0, Ln2/m;->w:Lu2/a;

    .line 40
    .line 41
    iget-object v1, p0, Ln2/l;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Ln2/m;->o:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Ln2/l;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    iput-object v1, v0, Ln2/m;->p:Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, p0, Ln2/l;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Landroidx/appcompat/app/e;

    .line 56
    .line 57
    iput-object v1, v0, Ln2/m;->q:Landroidx/appcompat/app/e;

    .line 58
    .line 59
    iget-object v1, p0, Ln2/l;->o:Ljavax/inject/Provider;

    .line 60
    .line 61
    check-cast v1, Landroidx/work/ListenableWorker;

    .line 62
    .line 63
    iput-object v1, v0, Ln2/m;->s:Landroidx/work/ListenableWorker;

    .line 64
    .line 65
    iget-object v1, p0, Ln2/l;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroidx/work/b;

    .line 68
    .line 69
    iput-object v1, v0, Ln2/m;->v:Landroidx/work/b;

    .line 70
    .line 71
    iget-object v1, p0, Ln2/l;->s:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 74
    .line 75
    iput-object v1, v0, Ln2/m;->x:Landroidx/work/impl/WorkDatabase;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->n()Lv2/l;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Ln2/m;->y:Lv2/l;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->i()Lv2/c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Ln2/m;->z:Lv2/c;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->o()Lv2/c;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Ln2/m;->A:Lv2/c;

    .line 94
    .line 95
    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ln2/l;->n:Ljava/lang/Object;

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
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Ln2/l;->o:Ljavax/inject/Provider;

    .line 13
    .line 14
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lj3/f;

    .line 20
    .line 21
    iget-object v0, p0, Ln2/l;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljavax/inject/Provider;

    .line 24
    .line 25
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lo3/d;

    .line 31
    .line 32
    iget-object v0, p0, Ln2/l;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljavax/inject/Provider;

    .line 35
    .line 36
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Ln3/l;

    .line 42
    .line 43
    iget-object v0, p0, Ln2/l;->r:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljavax/inject/Provider;

    .line 46
    .line 47
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iget-object v0, p0, Ln2/l;->s:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljavax/inject/Provider;

    .line 57
    .line 58
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, Lp3/c;

    .line 64
    .line 65
    iget-object v0, p0, Ln2/l;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljavax/inject/Provider;

    .line 68
    .line 69
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v8, v0

    .line 74
    check-cast v8, Lq3/a;

    .line 75
    .line 76
    iget-object v0, p0, Ln2/l;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljavax/inject/Provider;

    .line 79
    .line 80
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v9, v0

    .line 85
    check-cast v9, Lq3/a;

    .line 86
    .line 87
    iget-object v0, p0, Ln2/l;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljavax/inject/Provider;

    .line 90
    .line 91
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v10, v0

    .line 96
    check-cast v10, Lo3/c;

    .line 97
    .line 98
    new-instance v0, Ln3/j;

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    invoke-direct/range {v1 .. v10}, Ln3/j;-><init>(Landroid/content/Context;Lj3/f;Lo3/d;Ln3/l;Ljava/util/concurrent/Executor;Lp3/c;Lq3/a;Lq3/a;Lo3/c;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method
