.class public final Lv0/q;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public synthetic n:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lo7/e;)Lo7/e;
    .locals 2

    .line 1
    new-instance v0, Lv0/q;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Lq7/h;-><init>(ILo7/e;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lv0/q;->n:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv0/n1;

    .line 2
    .line 3
    check-cast p2, Lo7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv0/q;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv0/q;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv0/q;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lv0/n1;

    .line 7
    .line 8
    instance-of p1, p1, Lv0/a1;

    .line 9
    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
