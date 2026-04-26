.class public final Lj8/r;
.super Le8/t;
.source "SourceFile"

# interfaces
.implements Le8/c0;


# instance fields
.field public final p:Le8/t;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le8/t;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Le8/t;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Le8/c0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Le8/c0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget v0, Le8/z;->a:I

    .line 16
    .line 17
    :cond_1
    iput-object p1, p0, Lj8/r;->p:Le8/t;

    .line 18
    .line 19
    iput-object p2, p0, Lj8/r;->q:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e(Lo7/l;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/r;->p:Le8/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Le8/t;->e(Lo7/l;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lo7/l;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/r;->p:Le8/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le8/t;->f(Lo7/l;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/r;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
