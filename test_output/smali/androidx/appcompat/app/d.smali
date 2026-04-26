.class public final Landroidx/appcompat/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/appcompat/app/d;->n:I

    iput-object p1, p0, Landroidx/appcompat/app/d;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Landroidx/appcompat/app/d;->n:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Landroidx/appcompat/app/d;->o:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationBarItemView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/navigation/NavigationBarItemView;->getItemData()Lh/q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast v4, Lcom/google/android/material/navigation/NavigationBarMenuView;

    .line 18
    .line 19
    iget-object v0, v4, Lcom/google/android/material/navigation/NavigationBarMenuView;->c0:Lcom/google/android/material/navigation/g;

    .line 20
    .line 21
    iget-object v1, v4, Lcom/google/android/material/navigation/NavigationBarMenuView;->b0:Lcom/google/android/material/navigation/j;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/material/navigation/g;->a:Lh/o;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v3}, Lh/o;->q(Landroid/view/MenuItem;Lh/a0;I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lh/q;->isCheckable()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lh/q;->isChecked()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v4, p1}, Lcom/google/android/material/navigation/NavigationBarMenuView;->setCheckedItem(Landroid/view/MenuItem;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_1
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 50
    .line 51
    check-cast v4, Lcom/google/android/material/internal/w;

    .line 52
    .line 53
    iget-object v0, v4, Lcom/google/android/material/internal/w;->r:Lcom/google/android/material/internal/o;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iput-boolean v2, v0, Lcom/google/android/material/internal/o;->c:Z

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->getItemData()Lh/q;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, v4, Lcom/google/android/material/internal/w;->p:Lh/o;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v4, v3}, Lh/o;->q(Landroid/view/MenuItem;Lh/a0;I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lh/q;->isCheckable()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, v4, Lcom/google/android/material/internal/w;->r:Lcom/google/android/material/internal/o;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/o;->b(Lh/q;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v2, v3

    .line 86
    :goto_0
    iget-object p1, v4, Lcom/google/android/material/internal/w;->r:Lcom/google/android/material/internal/o;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iput-boolean v3, p1, Lcom/google/android/material/internal/o;->c:Z

    .line 91
    .line 92
    :cond_4
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Lcom/google/android/material/internal/w;->g(Z)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void

    .line 98
    :pswitch_2
    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    .line 99
    .line 100
    iget-object p1, v4, Landroidx/appcompat/widget/Toolbar;->b0:Landroidx/appcompat/widget/r3;

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    iget-object v0, p1, Landroidx/appcompat/widget/r3;->o:Lh/q;

    .line 106
    .line 107
    :goto_1
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0}, Lh/q;->collapseActionView()Z

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void

    .line 113
    :pswitch_3
    check-cast v4, Landroidx/appcompat/app/j;

    .line 114
    .line 115
    iget-object v1, v4, Landroidx/appcompat/app/j;->k:Landroid/widget/Button;

    .line 116
    .line 117
    if-ne p1, v1, :cond_8

    .line 118
    .line 119
    iget-object v1, v4, Landroidx/appcompat/app/j;->m:Landroid/os/Message;

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    iget-object v1, v4, Landroidx/appcompat/app/j;->o:Landroid/widget/Button;

    .line 129
    .line 130
    if-ne p1, v1, :cond_9

    .line 131
    .line 132
    iget-object v1, v4, Landroidx/appcompat/app/j;->q:Landroid/os/Message;

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_2

    .line 141
    :cond_9
    iget-object v1, v4, Landroidx/appcompat/app/j;->s:Landroid/widget/Button;

    .line 142
    .line 143
    if-ne p1, v1, :cond_a

    .line 144
    .line 145
    iget-object p1, v4, Landroidx/appcompat/app/j;->u:Landroid/os/Message;

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_a
    :goto_2
    if-eqz v0, :cond_b

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 156
    .line 157
    .line 158
    :cond_b
    iget-object p1, v4, Landroidx/appcompat/app/j;->K:Landroidx/appcompat/app/h;

    .line 159
    .line 160
    iget-object v0, v4, Landroidx/appcompat/app/j;->b:Landroidx/appcompat/app/l;

    .line 161
    .line 162
    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
