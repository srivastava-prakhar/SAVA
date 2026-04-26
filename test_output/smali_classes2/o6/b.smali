.class public final synthetic Lo6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Landroid/widget/BaseAdapter;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/BaseAdapter;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Lo6/b;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lo6/b;->p:Landroid/widget/BaseAdapter;

    .line 7
    .line 8
    iput p2, p0, Lo6/b;->o:I

    .line 9
    .line 10
    iput-object p3, p0, Lo6/b;->q:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lo6/b;->n:I

    .line 2
    .line 3
    iget v0, p0, Lo6/b;->o:I

    .line 4
    .line 5
    iget-object v1, p0, Lo6/b;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lo6/b;->p:Landroid/widget/BaseAdapter;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lo6/g;

    .line 13
    .line 14
    check-cast v1, Lo6/f;

    .line 15
    .line 16
    iget-object p1, v2, Lo6/g;->p:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v4

    .line 48
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    xor-int/lit8 v5, v3, 0x1

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object p1, v1, Lo6/f;->b:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f0d0002

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p1, v1, Lo6/f;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    const p1, 0x7f0d0012

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v0, v1, Lo6/f;->a:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0, v4, v4, p1, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    check-cast v2, Lo6/e;

    .line 90
    .line 91
    check-cast v1, Lcom/signallab/lib/utils/model/AppInfo;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    iget-object p1, v2, Lo6/e;->p:Ljava/util/Set;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/signallab/lib/utils/model/AppInfo;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object p1, v2, Lo6/e;->p:Ljava/util/Set;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/signallab/lib/utils/model/AppInfo;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object p1, v2, Lo6/e;->q:Lo6/d;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    check-cast p1, Ls0/d;

    .line 119
    .line 120
    iget-object p1, p1, Ls0/d;->o:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lcom/signallab/secure/activity/AppListActivity;

    .line 123
    .line 124
    sget v0, Lcom/signallab/secure/activity/AppListActivity;->d0:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/signallab/secure/activity/AppListActivity;->f0()V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
