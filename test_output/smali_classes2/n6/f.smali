.class public final synthetic Ln6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/secure/activity/AppListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/AppListActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/f;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/f;->o:Lcom/signallab/secure/activity/AppListActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string p1, "disable_app_list"

    .line 2
    .line 3
    iget p2, p0, Ln6/f;->n:I

    .line 4
    .line 5
    iget-object v0, p0, Ln6/f;->o:Lcom/signallab/secure/activity/AppListActivity;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p2, Lcom/signallab/secure/activity/AppListActivity;->d0:I

    .line 11
    .line 12
    iget-object p2, v0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v1, v0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 21
    .line 22
    invoke-static {p2, p1, p1, v1}, Lcom/signallab/lib/utils/PreferUtil;->saveSet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget p2, Lcom/signallab/secure/activity/AppListActivity;->d0:I

    .line 30
    .line 31
    iget-object p2, v0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v1, v0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 40
    .line 41
    invoke-static {p2, p1, p1, v1}, Lcom/signallab/lib/utils/PreferUtil;->saveSet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, -0x1

    .line 45
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
