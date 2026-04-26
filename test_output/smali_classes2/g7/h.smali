.class public final synthetic Lg7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lm/e;


# direct methods
.method public synthetic constructor <init>(Lm/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lg7/h;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lg7/h;->o:Lm/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget p1, p0, Lg7/h;->n:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lg7/h;->o:Lm/e;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lm/e;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/appcompat/widget/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 18
    .line 19
    iget v2, p1, Landroidx/appcompat/widget/a;->b:I

    .line 20
    .line 21
    iget-boolean p1, p1, Landroidx/appcompat/widget/a;->a:Z

    .line 22
    .line 23
    sget v3, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 24
    .line 25
    invoke-virtual {v1, v2, p2, p1}, Lcom/signallab/secure/activity/VpnActivity;->o0(IZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, v0, Lm/e;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/content/Context;

    .line 31
    .line 32
    instance-of p2, p1, Landroid/app/Activity;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    sget-object p2, Lp6/f;->a:Landroidx/work/o;

    .line 37
    .line 38
    check-cast p1, Landroid/app/Activity;

    .line 39
    .line 40
    new-instance v1, Lj1/a;

    .line 41
    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    invoke-direct {v1, v2, p2, p1}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p2, p1, v1, v2}, Landroidx/work/o;->f(Landroid/content/Context;Lp6/h;Lp6/g;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p2, "https://play.google.com/store/apps/details?id=com.fast.free.unblock.secure.vpn"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/signallab/lib/utils/AppUtil;->openSignalPlaystore(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0}, Lm/e;->a()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    iget-object p1, v0, Lm/e;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroidx/appcompat/widget/a;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object v1, p1, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 70
    .line 71
    iget v2, p1, Landroidx/appcompat/widget/a;->b:I

    .line 72
    .line 73
    iget-boolean p1, p1, Landroidx/appcompat/widget/a;->a:Z

    .line 74
    .line 75
    sget v3, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 76
    .line 77
    invoke-virtual {v1, v2, p2, p1}, Lcom/signallab/secure/activity/VpnActivity;->o0(IZZ)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0}, Lm/e;->a()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
