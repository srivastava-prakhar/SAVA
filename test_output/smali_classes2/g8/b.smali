.class public final synthetic Lg8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/p;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg8/b;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Lg8/b;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lg8/b;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 2
    .line 3
    iget v1, p0, Lg8/b;->n:I

    .line 4
    .line 5
    iget-object v2, p0, Lg8/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lg8/b;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ll8/d;

    .line 13
    .line 14
    check-cast v2, Ll8/c;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    check-cast p2, Ll7/i;

    .line 19
    .line 20
    check-cast p3, Lo7/l;

    .line 21
    .line 22
    sget-object p1, Ll8/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    .line 24
    iget-object p2, v2, Ll8/c;->o:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1, v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, Ll8/c;->o:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast v3, Ll8/d;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Throwable;

    .line 38
    .line 39
    check-cast p3, Lo7/l;

    .line 40
    .line 41
    sget-object p1, Ll8/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Throwable;

    .line 50
    .line 51
    check-cast p3, Lo7/l;

    .line 52
    .line 53
    invoke-static {v3, v2, p3}, Lj8/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lo7/l;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
