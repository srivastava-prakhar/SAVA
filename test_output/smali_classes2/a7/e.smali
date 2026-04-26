.class public final La7/e;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:La7/g;


# direct methods
.method public constructor <init>(La7/g;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/e;->a:La7/g;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, La7/e;->a:La7/g;

    .line 2
    .line 3
    iget-object v1, v0, La7/g;->c:La7/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, v2}, La7/f;->d(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, La7/g;->c:La7/f;

    .line 12
    .line 13
    invoke-interface {v0}, La7/f;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    long-to-int p1, p1

    .line 5
    iget-object p2, p0, La7/e;->a:La7/g;

    .line 6
    .line 7
    iput p1, p2, La7/g;->a:I

    .line 8
    .line 9
    iget-object p2, p2, La7/g;->c:La7/f;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, p1}, La7/f;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
