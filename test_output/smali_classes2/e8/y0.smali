.class public final Le8/y0;
.super Le8/w0;
.source "SourceFile"


# instance fields
.field public final e:Le8/a1;

.field public final f:Le8/z0;

.field public final g:Le8/l;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le8/a1;Le8/z0;Le8/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj8/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le8/y0;->e:Le8/a1;

    .line 5
    .line 6
    iput-object p2, p0, Le8/y0;->f:Le8/z0;

    .line 7
    .line 8
    iput-object p3, p0, Le8/y0;->g:Le8/l;

    .line 9
    .line 10
    iput-object p4, p0, Le8/y0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Le8/y0;->e:Le8/a1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le8/y0;->g:Le8/l;

    .line 7
    .line 8
    invoke-static {v0}, Le8/a1;->N(Lj8/l;)Le8/l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Le8/y0;->f:Le8/z0;

    .line 13
    .line 14
    iget-object v3, p0, Le8/y0;->h:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v2, v1, v3}, Le8/a1;->W(Le8/z0;Le8/l;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v2, Le8/z0;->a:Le8/c1;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v4, Lj8/j;

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-direct {v4, v5}, Lj8/j;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4, v5}, Lj8/l;->e(Lj8/l;I)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Le8/a1;->N(Lj8/l;)Le8/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0, v3}, Le8/a1;->W(Le8/z0;Le8/l;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1, v2, v3}, Le8/a1;->z(Le8/z0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Le8/a1;->q(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
