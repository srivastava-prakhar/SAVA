.class public final Lx1/v;
.super Lx1/u;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx1/v;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lx1/v;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lx1/v;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Lx1/t;)V
    .locals 2

    .line 1
    iget v0, p0, Lx1/v;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lx1/v;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lx1/t;

    .line 9
    .line 10
    invoke-virtual {v1}, Lx1/t;->E()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lx1/t;->B(Lx1/r;)Lx1/t;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v1, Lo/f;

    .line 18
    .line 19
    iget-object v0, p0, Lx1/v;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lx1/w;

    .line 22
    .line 23
    iget-object v0, v0, Lx1/w;->o:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lo/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lx1/t;->B(Lx1/r;)Lx1/t;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
