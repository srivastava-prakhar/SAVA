.class public final Lh8/i;
.super Lq7/c;
.source "SourceFile"


# instance fields
.field public n:Lh8/h;

.field public o:Lg8/u;

.field public p:Lg8/c;

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lh8/i;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh8/i;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh8/i;->s:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p1, v0, p0}, Lo7/f;->v(Lh8/h;Lg8/s;ZLo7/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
