.class public final synthetic Ln6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/signallab/secure/activity/FeedBackActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/FeedBackActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/j;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/j;->o:Lcom/signallab/secure/activity/FeedBackActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ln6/j;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Ln6/j;->o:Lcom/signallab/secure/activity/FeedBackActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/signallab/secure/activity/FeedBackActivity;->k0:I

    .line 9
    .line 10
    iget-boolean v0, v1, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "faq"

    .line 22
    .line 23
    invoke-static {v0}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-static {v0}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    move-object v2, v3

    .line 45
    :goto_0
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v0, v1, Lcom/signallab/secure/activity/FeedBackActivity;->f0:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lo6/g;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v0, v4, v2}, Lo6/g;-><init>(Landroid/content/Context;Lorg/json/JSONArray;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lcom/signallab/secure/activity/FeedBackActivity;->h0:Lo6/g;

    .line 69
    .line 70
    iget-object v0, v1, Lcom/signallab/secure/activity/FeedBackActivity;->g0:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_1
    iget-object v2, v1, Lcom/signallab/secure/activity/FeedBackActivity;->h0:Lo6/g;

    .line 77
    .line 78
    invoke-virtual {v2}, Lo6/g;->getCount()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ge v0, v2, :cond_3

    .line 83
    .line 84
    iget-object v2, v1, Lcom/signallab/secure/activity/FeedBackActivity;->h0:Lo6/g;

    .line 85
    .line 86
    iget-object v4, v1, Lcom/signallab/secure/activity/FeedBackActivity;->g0:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v3, v4}, Lo6/g;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v4, v1, Lcom/signallab/secure/activity/FeedBackActivity;->g0:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/signallab/secure/activity/FeedBackActivity;->f0:Landroid/view/View;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :pswitch_0
    sget v0, Lcom/signallab/secure/activity/FeedBackActivity;->k0:I

    .line 107
    .line 108
    iget-object v0, v1, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 109
    .line 110
    const v2, 0x7f1001b7

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
