.class public final Ln6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/signallab/secure/activity/FeedBackOldActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/FeedBackOldActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/m;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/m;->b:Lcom/signallab/secure/activity/FeedBackOldActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget p1, p0, Ln6/m;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ln6/m;->b:Lcom/signallab/secure/activity/FeedBackOldActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lcom/signallab/secure/activity/FeedBackOldActivity;->Z:Lcom/signallab/secure/view/FeedbackItem;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-static {v0, p1, p2, v1}, Lcom/signallab/secure/activity/FeedBackOldActivity;->a0(Lcom/signallab/secure/activity/FeedBackOldActivity;Lcom/signallab/secure/view/FeedbackItem;ZI)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p1, v0, Lcom/signallab/secure/activity/FeedBackOldActivity;->Y:Lcom/signallab/secure/view/FeedbackItem;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {v0, p1, p2, v1}, Lcom/signallab/secure/activity/FeedBackOldActivity;->a0(Lcom/signallab/secure/activity/FeedBackOldActivity;Lcom/signallab/secure/view/FeedbackItem;ZI)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, v0, Lcom/signallab/secure/activity/FeedBackOldActivity;->X:Lcom/signallab/secure/view/FeedbackItem;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v0, p1, p2, v1}, Lcom/signallab/secure/activity/FeedBackOldActivity;->a0(Lcom/signallab/secure/activity/FeedBackOldActivity;Lcom/signallab/secure/view/FeedbackItem;ZI)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    iget-object p1, v0, Lcom/signallab/secure/activity/FeedBackOldActivity;->W:Lcom/signallab/secure/view/FeedbackItem;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, p1, p2, v1}, Lcom/signallab/secure/activity/FeedBackOldActivity;->a0(Lcom/signallab/secure/activity/FeedBackOldActivity;Lcom/signallab/secure/view/FeedbackItem;ZI)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget-object p1, v0, Lcom/signallab/secure/activity/FeedBackOldActivity;->V:Lcom/signallab/secure/view/FeedbackItem;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, p1, p2, v1}, Lcom/signallab/secure/activity/FeedBackOldActivity;->a0(Lcom/signallab/secure/activity/FeedBackOldActivity;Lcom/signallab/secure/view/FeedbackItem;ZI)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
