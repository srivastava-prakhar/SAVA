.class public Lcom/signallab/secure/activity/AppListActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/j;


# static fields
.field public static final synthetic d0:I


# instance fields
.field public R:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public S:Lo6/e;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/ImageView;

.field public V:Ljava/util/ArrayList;

.field public W:Lo/g;

.field public X:Lo/g;

.field public Y:Landroidx/appcompat/app/l;

.field public Z:Z

.field public final a0:Ln6/e;

.field public b0:Ln6/h;

.field public final c0:Landroidx/fragment/app/l0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/signallab/secure/activity/AppListActivity;->Z:Z

    .line 6
    .line 7
    new-instance v0, Ln6/e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ln6/e;-><init>(Lcom/signallab/secure/activity/AppListActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->a0:Ln6/e;

    .line 13
    .line 14
    new-instance v0, Landroidx/fragment/app/l0;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1, p0, v1}, Landroidx/fragment/app/l0;-><init>(ILjava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->c0:Landroidx/fragment/app/l0;

    .line 21
    .line 22
    return-void
.end method

.method public static a0(Lcom/signallab/secure/activity/AppListActivity;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Li7/v;->a:Li7/w;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/signallab/lib/SignalService;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Li7/w;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 23
    .line 24
    iget v2, v0, Lo/g;->p:I

    .line 25
    .line 26
    iget-object v3, p0, Lcom/signallab/secure/activity/AppListActivity;->X:Lo/g;

    .line 27
    .line 28
    iget v3, v3, Lo/g;->p:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-gtz v2, :cond_1

    .line 32
    .line 33
    if-lez v3, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lo/b;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lo/b;-><init>(Lo/g;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v2}, Lo/k;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v2}, Lo/k;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/signallab/secure/activity/AppListActivity;->X:Lo/g;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lo/g;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    :cond_3
    :goto_0
    move v1, v4

    .line 67
    :cond_4
    return v1
.end method

.method public static b0(Lcom/signallab/secure/activity/AppListActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->Y:Landroidx/appcompat/app/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/app/k;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/app/k;->c()Landroidx/appcompat/app/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->Y:Landroidx/appcompat/app/l;

    .line 17
    .line 18
    const v1, 0x7f1001be

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/l;->s(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->Y:Landroidx/appcompat/app/l;

    .line 25
    .line 26
    const v1, 0x7f1001b5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/l;->r(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->Y:Landroidx/appcompat/app/l;

    .line 37
    .line 38
    const v1, 0x7f10018f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ln6/f;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, p0, v3}, Ln6/f;-><init>(Lcom/signallab/secure/activity/AppListActivity;I)V

    .line 49
    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    invoke-virtual {v0, v3, v1, v2}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->Y:Landroidx/appcompat/app/l;

    .line 56
    .line 57
    const v1, 0x7f10018d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ln6/f;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v2, p0, v3}, Ln6/f;-><init>(Lcom/signallab/secure/activity/AppListActivity;I)V

    .line 68
    .line 69
    .line 70
    const/4 v3, -0x2

    .line 71
    invoke-virtual {v0, v3, v1, v2}, Landroidx/appcompat/app/l;->n(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/signallab/secure/activity/AppListActivity;->Y:Landroidx/appcompat/app/l;

    .line 77
    .line 78
    invoke-static {v0, p0}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->R:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/signallab/secure/activity/AppListActivity;->c0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/signallab/secure/activity/AppListActivity;->e0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->R:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/signallab/secure/activity/AppListActivity;->d0()V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-void
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 2
    .line 3
    const-string v1, "disable_app_list"

    .line 4
    .line 5
    invoke-static {v0, v1, v1}, Lcom/signallab/lib/utils/PreferUtil;->getSet(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 12
    .line 13
    invoke-virtual {v1}, Lo/g;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lo/g;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/signallab/secure/activity/AppListActivity;->X:Lo/g;

    .line 22
    .line 23
    invoke-virtual {v1}, Lo/g;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/signallab/secure/activity/AppListActivity;->X:Lo/g;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lo/g;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->b0:Ln6/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ln6/h;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ln6/h;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Ln6/h;-><init>(Lcom/signallab/secure/activity/AppListActivity;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->b0:Ln6/h;

    .line 19
    .line 20
    new-instance v1, Ln6/g;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ln6/g;-><init>(Lcom/signallab/secure/activity/AppListActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/BaseTask;->setListener(Lcom/signallab/lib/utils/BaseTask$OnTaskListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->b0:Ln6/h;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/signallab/lib/utils/BaseTask;->exect()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->R:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->S:Lo6/e;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/signallab/secure/activity/AppListActivity;->V:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 12
    .line 13
    iput-object v2, v0, Lo6/e;->p:Ljava/util/Set;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lo6/e;->o:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/signallab/secure/activity/AppListActivity;->f0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 4
    .line 5
    iget v2, v2, Lo/g;->p:I

    .line 6
    .line 7
    const v3, 0x7f07015a

    .line 8
    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/signallab/secure/activity/AppListActivity;->Z:Z

    .line 13
    .line 14
    iget-object v2, p0, Lcom/signallab/secure/activity/AppListActivity;->U:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v4, p0, Lcom/signallab/secure/activity/AppListActivity;->S:Lo6/e;

    .line 21
    .line 22
    iget-object v4, v4, Lo6/e;->o:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const v5, 0x7f070159

    .line 29
    .line 30
    .line 31
    if-ne v2, v4, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/signallab/secure/activity/AppListActivity;->Z:Z

    .line 34
    .line 35
    iget-object v2, p0, Lcom/signallab/secure/activity/AppListActivity;->U:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 42
    .line 43
    iget v2, v2, Lo/g;->p:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/signallab/secure/activity/AppListActivity;->S:Lo6/e;

    .line 46
    .line 47
    iget-object v4, v4, Lo6/e;->o:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge v2, v4, :cond_2

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/signallab/secure/activity/AppListActivity;->Z:Z

    .line 56
    .line 57
    iget-object v2, p0, Lcom/signallab/secure/activity/AppListActivity;->U:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v2, p0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 64
    .line 65
    iget v2, v2, Lo/g;->p:I

    .line 66
    .line 67
    iget-object v4, p0, Lcom/signallab/secure/activity/AppListActivity;->S:Lo6/e;

    .line 68
    .line 69
    iget-object v4, v4, Lo6/e;->o:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-le v2, v4, :cond_3

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/signallab/secure/activity/AppListActivity;->Z:Z

    .line 78
    .line 79
    iget-object v2, p0, Lcom/signallab/secure/activity/AppListActivity;->U:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iput-boolean v1, p0, Lcom/signallab/secure/activity/AppListActivity;->Z:Z

    .line 86
    .line 87
    iget-object v2, p0, Lcom/signallab/secure/activity/AppListActivity;->U:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 93
    .line 94
    const v3, 0x7f1000f1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v4, p0, Lcom/signallab/secure/activity/AppListActivity;->S:Lo6/e;

    .line 102
    .line 103
    invoke-virtual {v4}, Lo6/e;->getCount()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-gtz v4, :cond_4

    .line 108
    .line 109
    move v4, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v5, p0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 112
    .line 113
    iget v5, v5, Lo/g;->p:I

    .line 114
    .line 115
    sub-int/2addr v4, v5

    .line 116
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-array v0, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v4, v0, v1

    .line 123
    .line 124
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/signallab/secure/activity/AppListActivity;->T:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    const v0, 0x7f080082

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b001e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/secure/activity/AppListActivity;->a0:Ln6/e;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->setUpSignalToolbar(Ld7/b;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lo/g;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Lo/g;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/signallab/secure/activity/AppListActivity;->W:Lo/g;

    .line 22
    .line 23
    new-instance p1, Lo/g;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lo/g;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/signallab/secure/activity/AppListActivity;->X:Lo/g;

    .line 29
    .line 30
    sget-object p1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 31
    .line 32
    sget-object p1, Lp6/c;->a:Lp6/d;

    .line 33
    .line 34
    iget-object p1, p1, Lp6/d;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/signallab/secure/activity/AppListActivity;->V:Ljava/util/ArrayList;

    .line 37
    .line 38
    const p1, 0x7f080084

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/signallab/secure/activity/AppListActivity;->R:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 48
    .line 49
    const p1, 0x7f080081

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ListView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->R:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->R:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 64
    .line 65
    const v1, 0x7f050055

    .line 66
    .line 67
    .line 68
    filled-new-array {v1}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f08007f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->T:Landroid/widget/TextView;

    .line 85
    .line 86
    const v0, 0x7f080281

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->U:Landroid/widget/ImageView;

    .line 96
    .line 97
    new-instance v0, Lo6/e;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lo6/e;-><init>(Lcom/signallab/secure/app/base/AbsActivity;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->S:Lo6/e;

    .line 105
    .line 106
    new-instance v1, Ls0/d;

    .line 107
    .line 108
    const/16 v2, 0x11

    .line 109
    .line 110
    invoke-direct {v1, p0, v2}, Ls0/d;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lo6/e;->setOnItemStatusChangeListener(Lo6/d;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->S:Lo6/e;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->U:Landroid/widget/ImageView;

    .line 122
    .line 123
    new-instance v1, Lcom/google/android/material/textfield/a;

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-direct {v1, p0, v2}, Lcom/google/android/material/textfield/a;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->c0:Landroidx/fragment/app/l0;

    .line 133
    .line 134
    invoke-virtual {p0, p0, v0}, Lcom/signallab/secure/app/base/BaseActivity;->V(Landroidx/lifecycle/a0;Landroidx/fragment/app/l0;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 138
    .line 139
    sget-object v1, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_DARK:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-virtual {v0, v2, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 146
    .line 147
    const v1, 0x7f080082

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v3, Lcom/signallab/lib/utils/view/edge/EdgeMode;->HORIZONTAL:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 155
    .line 156
    const/16 v4, 0x82

    .line 157
    .line 158
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZ)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 162
    .line 163
    sget-object v1, Lcom/signallab/lib/utils/view/edge/EdgeMode;->LEFT_DOWN_RIGHT:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 164
    .line 165
    invoke-virtual {v0, p1, v1, v4}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/AppListActivity;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 12
    .line 13
    sget-object v0, Lp6/c;->a:Lp6/d;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/signallab/secure/activity/AppListActivity;->V:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, v0, Lp6/d;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onDestroy()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/signallab/secure/activity/AppListActivity;->Y:Landroidx/appcompat/app/l;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/activity/AppListActivity;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
