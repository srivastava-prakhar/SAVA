.class public final synthetic Landroidx/activity/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/activity/h;->n:I

    iput-object p2, p0, Landroidx/activity/h;->o:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/activity/h;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/a0;Landroidx/lifecycle/n;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/activity/h;->n:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/activity/h;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/activity/h;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroidx/lifecycle/q;

    .line 13
    .line 14
    check-cast v2, Le8/s0;

    .line 15
    .line 16
    invoke-static {v3, v1}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "$parentJob"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "source"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "<anonymous parameter 1>"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/p;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroidx/lifecycle/c0;

    .line 39
    .line 40
    iget-object p2, p2, Landroidx/lifecycle/c0;->c:Landroidx/lifecycle/o;

    .line 41
    .line 42
    sget-object v0, Landroidx/lifecycle/o;->n:Landroidx/lifecycle/o;

    .line 43
    .line 44
    if-ne p2, v0, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-interface {v2, p1}, Le8/s0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/lifecycle/q;->a()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/p;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroidx/lifecycle/c0;

    .line 59
    .line 60
    iget-object p1, p1, Landroidx/lifecycle/c0;->c:Landroidx/lifecycle/o;

    .line 61
    .line 62
    iget-object p2, v3, Landroidx/lifecycle/q;->b:Landroidx/lifecycle/o;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 p2, 0x1

    .line 69
    iget-object v0, v3, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/g;

    .line 70
    .line 71
    if-gez p1, :cond_1

    .line 72
    .line 73
    iput-boolean p2, v0, Landroidx/lifecycle/g;->n:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-boolean p1, v0, Landroidx/lifecycle/g;->n:Z

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-boolean p1, v0, Landroidx/lifecycle/g;->o:Z

    .line 82
    .line 83
    xor-int/2addr p1, p2

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput-boolean p1, v0, Landroidx/lifecycle/g;->n:Z

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/lifecycle/g;->a()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p2, "Cannot resume a finished dispatcher"

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :pswitch_0
    check-cast v3, Landroidx/activity/o0;

    .line 106
    .line 107
    check-cast v2, Landroidx/activity/ComponentActivity;

    .line 108
    .line 109
    sget v0, Landroidx/activity/ComponentActivity;->F:I

    .line 110
    .line 111
    const-string v0, "$dispatcher"

    .line 112
    .line 113
    invoke-static {v3, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "<anonymous parameter 0>"

    .line 120
    .line 121
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p1, "event"

    .line 125
    .line 126
    invoke-static {p2, p1}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 130
    .line 131
    if-ne p2, p1, :cond_4

    .line 132
    .line 133
    sget-object p1, Landroidx/activity/i;->a:Landroidx/activity/i;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroidx/activity/i;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p2, "invoker"

    .line 140
    .line 141
    invoke-static {p1, p2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v3, Landroidx/activity/o0;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 145
    .line 146
    iget-boolean p1, v3, Landroidx/activity/o0;->g:Z

    .line 147
    .line 148
    invoke-virtual {v3, p1}, Landroidx/activity/o0;->d(Z)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
