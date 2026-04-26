.class public final Le8/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/j;
.implements Lo7/k;


# static fields
.field public static final n:Le8/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le8/m1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le8/m1;->n:Le8/m1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getKey()Lo7/k;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(Lo7/k;)Lo7/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo7/i;->k(Lo7/j;Lo7/k;)Lo7/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Lv7/o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lv7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l(Lo7/k;)Lo7/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo7/i;->t(Lo7/j;Lo7/k;)Lo7/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final m(Lo7/l;)Lo7/l;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo7/m;->n:Lo7/m;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    move-object p1, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lo7/c;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lo7/c;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, v0}, Lo7/l;->j(Ljava/lang/Object;Lv7/o;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lo7/l;

    .line 23
    .line 24
    :goto_0
    return-object p1
.end method
