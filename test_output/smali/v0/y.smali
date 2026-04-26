.class public final Lv0/y;
.super Lq7/c;
.source "SourceFile"


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Lv0/q0;

.field public p:Le8/n;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lv0/q0;

.field public s:I


# direct methods
.method public constructor <init>(Lv0/q0;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/y;->r:Lv0/q0;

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
    iput-object p1, p0, Lv0/y;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv0/y;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv0/y;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lv0/y;->r:Lv0/q0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lv0/q0;->b(Lv0/q0;Lv0/b1;Lo7/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
