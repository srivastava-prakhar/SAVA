.class public final Ln1/h;
.super Lq7/c;
.source "SourceFile"


# instance fields
.field public n:Ln1/i;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ln1/i;

.field public q:I


# direct methods
.method public constructor <init>(Ln1/i;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln1/h;->p:Ln1/i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lq7/c;-><init>(Lo7/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ln1/h;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln1/h;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln1/h;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Ln1/h;->p:Ln1/i;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Ln1/i;->b(Ln1/i;Ln1/b;Lo7/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
