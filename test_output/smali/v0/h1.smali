.class public final Lv0/h1;
.super Lw7/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lt2/h;

.field public final synthetic q:Lv7/o;


# direct methods
.method public constructor <init>(Lv0/l0;Lt2/h;)V
    .locals 1

    .line 1
    sget-object v0, Lv0/m0;->o:Lv0/m0;

    .line 2
    .line 3
    iput-object p1, p0, Lv0/h1;->o:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lv0/h1;->p:Lt2/h;

    .line 6
    .line 7
    iput-object v0, p0, Lv0/h1;->q:Lv7/o;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lw7/i;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/h1;->o:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv0/h1;->p:Lt2/h;

    .line 9
    .line 10
    iget-object v1, v0, Lt2/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lg8/i;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lg8/v;->d(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lt2/h;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lg8/i;

    .line 20
    .line 21
    invoke-interface {v1}, Lg8/u;->f()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lg8/k;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v3

    .line 32
    :goto_0
    sget-object v2, Ll7/i;->a:Ll7/i;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lv0/h1;->q:Lv7/o;

    .line 37
    .line 38
    invoke-interface {v3, v1, p1}, Lv7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-object v3, v2

    .line 42
    :cond_2
    if-nez v3, :cond_0

    .line 43
    .line 44
    return-object v2
.end method
