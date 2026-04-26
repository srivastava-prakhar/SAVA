.class public final synthetic Lg8/d;
.super Lw7/h;
.source "SourceFile"

# interfaces
.implements Lv7/p;


# instance fields
.field public final synthetic v:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 13

    .line 1
    iput p2, p0, Lg8/d;->v:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const-string v6, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    .line 8
    .line 9
    const-class v4, Lg8/e;

    .line 10
    .line 11
    const-string v5, "onCancellationImplDoNotCall"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lw7/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v8, 0x3

    .line 20
    const-string v12, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    .line 21
    .line 22
    const-class v10, Lg8/e;

    .line 23
    .line 24
    const-string v11, "onCancellationChannelResultImplDoNotCall"

    .line 25
    .line 26
    move-object v7, p0

    .line 27
    move-object v9, p1

    .line 28
    invoke-direct/range {v7 .. v12}, Lw7/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 2
    .line 3
    iget v1, p0, Lg8/d;->v:I

    .line 4
    .line 5
    iget-object v2, p0, Lw7/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    check-cast p2, Lg8/l;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p3, Lo7/l;

    .line 18
    .line 19
    check-cast v2, Lg8/e;

    .line 20
    .line 21
    iget-object p1, v2, Lg8/e;->o:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-static {p1}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p3}, Lj8/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lo7/l;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 35
    .line 36
    check-cast p3, Lo7/l;

    .line 37
    .line 38
    check-cast v2, Lg8/e;

    .line 39
    .line 40
    iget-object p1, v2, Lg8/e;->o:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-static {p1}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2, p3}, Lj8/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lo7/l;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
