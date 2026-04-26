.class public final Lh8/l;
.super Lq7/c;
.source "SourceFile"


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Lh8/m;

.field public q:Ljava/lang/Object;

.field public r:Lh8/h;


# direct methods
.method public constructor <init>(Lh8/m;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/l;->p:Lh8/m;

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
    iput-object p1, p0, Lh8/l;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh8/l;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh8/l;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lh8/l;->p:Lh8/m;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lh8/m;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
