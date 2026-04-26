.class public final Lj1/b;
.super Lw7/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic o:Lq/i;

.field public final synthetic p:Le8/a0;


# direct methods
.method public constructor <init>(Lq/i;Le8/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/b;->o:Lq/i;

    .line 2
    .line 3
    iput-object p2, p0, Lj1/b;->p:Le8/a0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lw7/i;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lj1/b;->o:Lq/i;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, v0, Lq/i;->d:Z

    .line 13
    .line 14
    iget-object v1, v0, Lq/i;->b:Lq/l;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, v1, Lq/l;->o:Lq/k;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lq/h;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, v0, Lq/i;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, v0, Lq/i;->b:Lq/l;

    .line 30
    .line 31
    iput-object p1, v0, Lq/i;->c:Lq/m;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Lq/i;->b(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lj1/b;->p:Le8/a0;

    .line 39
    .line 40
    invoke-interface {p1}, Le8/a0;->c()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lq/i;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 48
    .line 49
    return-object p1
.end method
