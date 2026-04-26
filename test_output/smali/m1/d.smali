.class public abstract Lm1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 1

    .line 1
    const-string v0, "mMeasurementManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lm1/d;Lm1/a;Lo7/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/d;",
            "Lm1/a;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Le8/h;

    .line 2
    .line 3
    invoke-static {p2}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Le8/h;-><init>(ILo7/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le8/h;->r()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lm1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static d(Lm1/d;Lo7/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/d;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Le8/h;

    .line 2
    .line 3
    invoke-static {p1}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Le8/h;-><init>(ILo7/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Le8/h;->r()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lm1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p1, Li/a;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {p1, v1}, Li/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lj0/h;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lj0/h;-><init>(Le8/h;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v1}, Lcom/google/android/gms/common/api/b;->v(Landroid/adservices/measurement/MeasurementManager;Li/a;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Le8/h;->q()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static g(Lm1/d;Landroid/net/Uri;Landroid/view/InputEvent;Lo7/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/d;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Le8/h;

    .line 2
    .line 3
    invoke-static {p3}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Le8/h;-><init>(ILo7/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Le8/h;->r()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lm1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p3, Li/a;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {p3, v1}, Li/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lj0/h;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lj0/h;-><init>(Le8/h;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, p2, p3, v1}, Lcom/google/android/gms/common/api/b;->t(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Li/a;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Le8/h;->q()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lp7/a;->n:Lp7/a;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Ll7/i;->a:Ll7/i;

    .line 40
    .line 41
    return-object p0
.end method

.method public static h(Lm1/d;Lm1/e;Lo7/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/d;",
            "Lm1/e;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lm1/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Lm1/c;-><init>(Lm1/d;Lo7/e;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lj8/u;

    .line 8
    .line 9
    invoke-interface {p2}, Lo7/e;->getContext()Lo7/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p2, v0}, Lj8/u;-><init>(Lo7/e;Lo7/l;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p0, p1}, Lj8/a;->i(Lj8/u;Lj8/u;Lv7/o;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lp7/a;->n:Lp7/a;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ll7/i;->a:Ll7/i;

    .line 26
    .line 27
    return-object p0
.end method

.method public static j(Lm1/d;Landroid/net/Uri;Lo7/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/d;",
            "Landroid/net/Uri;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Le8/h;

    .line 2
    .line 3
    invoke-static {p2}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Le8/h;-><init>(ILo7/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Le8/h;->r()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lm1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p2, Li/a;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p2, v1}, Li/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lj0/h;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lj0/h;-><init>(Le8/h;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, p2, v1}, Lcom/google/android/gms/common/api/b;->u(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Li/a;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Le8/h;->q()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lp7/a;->n:Lp7/a;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Ll7/i;->a:Ll7/i;

    .line 40
    .line 41
    return-object p0
.end method

.method public static l(Lm1/d;Lm1/f;Lo7/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/d;",
            "Lm1/f;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Le8/h;

    .line 2
    .line 3
    invoke-static {p2}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Le8/h;-><init>(ILo7/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le8/h;->r()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lm1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static n(Lm1/d;Lm1/g;Lo7/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/d;",
            "Lm1/g;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Le8/h;

    .line 2
    .line 3
    invoke-static {p2}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Le8/h;-><init>(ILo7/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Le8/h;->r()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lm1/d;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public a(Lm1/a;Lo7/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/a;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lm1/d;->b(Lm1/d;Lm1/a;Lo7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lo7/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lm1/d;->d(Lm1/d;Lo7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Landroid/net/Uri;Landroid/view/InputEvent;Lo7/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lm1/d;->g(Lm1/d;Landroid/net/Uri;Landroid/view/InputEvent;Lo7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lm1/e;Lo7/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/e;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lm1/d;->h(Lm1/d;Lm1/e;Lo7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Landroid/net/Uri;Lo7/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lm1/d;->j(Lm1/d;Landroid/net/Uri;Lo7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(Lm1/f;Lo7/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/f;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lm1/d;->l(Lm1/d;Lm1/f;Lo7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Lm1/g;Lo7/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/g;",
            "Lo7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lm1/d;->n(Lm1/d;Lm1/g;Lo7/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
