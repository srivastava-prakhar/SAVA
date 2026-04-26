.class public final Li8/g;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Li8/h;


# direct methods
.method public constructor <init>(Li8/h;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8/g;->p:Li8/h;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lq7/h;-><init>(ILo7/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lo7/e;)Lo7/e;
    .locals 2

    .line 1
    new-instance v0, Li8/g;

    .line 2
    .line 3
    iget-object v1, p0, Li8/g;->p:Li8/h;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Li8/g;-><init>(Li8/h;Lo7/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Li8/g;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh8/h;

    .line 2
    .line 3
    check-cast p2, Lo7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li8/g;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li8/g;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li8/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Li8/g;->n:I

    .line 4
    .line 5
    sget-object v2, Ll7/i;->a:Ll7/i;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Li8/g;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lh8/h;

    .line 30
    .line 31
    iput v3, p0, Li8/g;->n:I

    .line 32
    .line 33
    iget-object v1, p0, Li8/g;->p:Li8/h;

    .line 34
    .line 35
    iget-object v1, v1, Li8/h;->q:Lh8/g;

    .line 36
    .line 37
    invoke-interface {v1, p1, p0}, Lh8/g;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object p1, v2

    .line 45
    :goto_0
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    :goto_1
    return-object v2
.end method
