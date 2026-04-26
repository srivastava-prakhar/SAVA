.class public final Le8/s;
.super Lo7/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lo7/g;->n:Lo7/g;

    .line 5
    .line 6
    new-instance v0, Lh2/s;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lh2/s;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lo7/b;-><init>(Lo7/k;Lh2/s;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Le8/t;->o:Le8/s;

    .line 17
    .line 18
    new-instance v0, Lh2/s;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1}, Lh2/s;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lo7/b;-><init>(Lo7/k;Lh2/s;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
