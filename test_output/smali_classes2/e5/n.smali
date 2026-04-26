.class public final Le5/n;
.super Le5/i;
.source "SourceFile"


# instance fields
.field public final transient q:Le5/h;

.field public final transient r:Le5/e;


# direct methods
.method public constructor <init>(Le5/h;Le5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5/n;->q:Le5/h;

    .line 5
    .line 6
    iput-object p2, p0, Le5/n;->r:Le5/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Le5/n;->r:Le5/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le5/e;->a([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le5/n;->q:Le5/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le5/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public final e()Le5/e;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Le5/u;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Le5/n;->r:Le5/e;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Le5/e;->f(I)Le5/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le5/n;->i()Le5/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Le5/n;->q:Le5/h;

    .line 2
    .line 3
    check-cast v0, Le5/p;

    .line 4
    .line 5
    iget v0, v0, Le5/p;->s:I

    .line 6
    .line 7
    return v0
.end method
