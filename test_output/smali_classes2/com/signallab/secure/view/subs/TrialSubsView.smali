.class public Lcom/signallab/secure/view/subs/TrialSubsView;
.super Lcom/signallab/secure/view/subs/SubsBaseView;
.source "SourceFile"

# interfaces
.implements Ls6/d;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ProgressBar;

.field public C:Landroid/widget/TextView;

.field public s:Lcom/signallab/secure/model/Product;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/secure/view/subs/SubsBaseView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->r:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0xc8

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handlerMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/signallab/secure/view/subs/TrialSubsView;->n()Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b00b4

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 27
    .line 28
    const v0, 0x7f080336

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->u:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f080335

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->v:Landroid/widget/TextView;

    .line 49
    .line 50
    const v0, 0x7f080322

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->w:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f080323

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->x:Landroid/widget/TextView;

    .line 71
    .line 72
    const v0, 0x7f080340

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->y:Landroid/widget/TextView;

    .line 82
    .line 83
    const v0, 0x7f08033f

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->z:Landroid/widget/TextView;

    .line 93
    .line 94
    const v0, 0x7f080341

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->A:Landroid/view/View;

    .line 102
    .line 103
    const v0, 0x7f08019f

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->t:Landroid/widget/ImageView;

    .line 113
    .line 114
    const v0, 0x7f08023f

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/ProgressBar;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->B:Landroid/widget/ProgressBar;

    .line 124
    .line 125
    const v0, 0x7f080338

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->C:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->t:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->A:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    instance-of v0, p1, Lcom/signallab/secure/app/base/BaseActivity;

    .line 147
    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    check-cast p1, Lcom/signallab/secure/app/base/BaseActivity;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/signallab/secure/app/base/BaseActivity;->X()Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->t:Landroid/widget/ImageView;

    .line 157
    .line 158
    sget-object v1, Lcom/signallab/lib/utils/view/edge/EdgeMode;->LEFT_UP_RIGHT:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 159
    .line 160
    const/16 v2, 0x87

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1, v2}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V

    .line 163
    .line 164
    .line 165
    const v0, 0x7f0802dd

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v1, Lcom/signallab/lib/utils/view/edge/EdgeMode;->LEFT_DOWN_RIGHT:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 173
    .line 174
    const/16 v2, 0x82

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1, v2}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V

    .line 177
    .line 178
    .line 179
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, v3}, Lcom/signallab/secure/view/subs/TrialSubsView;->m(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v4, v1, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 10
    .line 11
    iget-object v5, v4, Lp6/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v1, Lcom/signallab/secure/view/subs/SubsBaseView;->n:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    const v5, 0x7f10012c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :cond_0
    iget-object v6, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->u:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v4, Lp6/d;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v5, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->v:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v5, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->v:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {v5}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->v:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v6, v4, Lp6/d;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v5, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const-string v6, ""

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    iget-object v0, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->C:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->w:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->x:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->y:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_2
    iget-object v5, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 92
    .line 93
    iget v5, v5, Lcom/signallab/secure/model/Product;->type:I

    .line 94
    .line 95
    const/4 v8, 0x3

    .line 96
    if-ne v5, v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lcom/signallab/secure/view/subs/SubsBaseView;->g(I)Lcom/signallab/secure/model/Product;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-ne v5, v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Lcom/signallab/secure/view/subs/SubsBaseView;->g(I)Lcom/signallab/secure/model/Product;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-nez v9, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1, v8}, Lcom/signallab/secure/view/subs/SubsBaseView;->g(I)Lcom/signallab/secure/model/Product;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {v1, v8}, Lcom/signallab/secure/view/subs/SubsBaseView;->g(I)Lcom/signallab/secure/model/Product;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    :cond_5
    :goto_1
    invoke-static {v9}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_6

    .line 125
    .line 126
    iget-object v0, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->C:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->w:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->x:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->y:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_6
    iget-object v6, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->C:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-static {v6}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    if-ne v5, v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Lcom/signallab/secure/view/subs/SubsBaseView;->i(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const v6, 0x7f1001d3

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const v8, 0x7f1001a1

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v9}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iget-object v11, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 178
    .line 179
    invoke-virtual {v11}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    if-ne v5, v0, :cond_9

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Lcom/signallab/secure/view/subs/SubsBaseView;->i(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const v8, 0x7f1001c8

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const v10, 0x7f10019d

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iget v11, v9, Lcom/signallab/secure/model/Product;->type:I

    .line 205
    .line 206
    if-ne v11, v5, :cond_8

    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-object v11, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 213
    .line 214
    invoke-virtual {v11}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    :goto_2
    move-object/from16 v16, v10

    .line 219
    .line 220
    move-object v10, v5

    .line 221
    move-object v5, v6

    .line 222
    move-object v6, v8

    .line 223
    move-object/from16 v8, v16

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    invoke-virtual {v9}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v11, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 231
    .line 232
    invoke-virtual {v11}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    goto :goto_2

    .line 237
    :cond_9
    invoke-virtual {v1, v8}, Lcom/signallab/secure/view/subs/SubsBaseView;->i(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const v6, 0x7f1001d5

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const v8, 0x7f1001a2

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v9}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    iget-object v11, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 260
    .line 261
    invoke-virtual {v11}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    :goto_3
    iget-object v12, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->w:Landroid/widget/TextView;

    .line 266
    .line 267
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 268
    .line 269
    const v14, 0x7f1001c2

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    new-array v15, v2, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v8, v15, v3

    .line 279
    .line 280
    invoke-static {v13, v14, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Lp6/d;->f()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const v8, 0x7f05006e

    .line 292
    .line 293
    .line 294
    const/16 v12, 0x21

    .line 295
    .line 296
    if-eqz v4, :cond_a

    .line 297
    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v11, "/"

    .line 310
    .line 311
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v5, Landroid/text/SpannableString;

    .line 322
    .line 323
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 327
    .line 328
    const v14, 0x7f05006c

    .line 329
    .line 330
    .line 331
    invoke-static {v7, v14}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    invoke-direct {v11, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    invoke-virtual {v5, v11, v3, v14, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 343
    .line 344
    .line 345
    new-instance v11, Landroid/text/style/StrikethroughSpan;

    .line 346
    .line 347
    invoke-direct {v11}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    invoke-virtual {v5, v11, v3, v14, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 355
    .line 356
    .line 357
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 358
    .line 359
    invoke-static {v7, v8}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-direct {v11, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    sub-int/2addr v8, v10

    .line 375
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-virtual {v5, v11, v8, v4, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_a
    invoke-virtual {v1, v11, v5}, Lcom/signallab/secure/view/subs/SubsBaseView;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    new-instance v5, Landroid/text/SpannableString;

    .line 388
    .line 389
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 393
    .line 394
    invoke-static {v7, v8}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    invoke-direct {v11, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    sub-int/2addr v8, v10

    .line 410
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-virtual {v5, v11, v8, v4, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 415
    .line 416
    .line 417
    :goto_4
    iget-object v4, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->x:Landroid/widget/TextView;

    .line 418
    .line 419
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    iget-object v4, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 423
    .line 424
    iget-boolean v4, v4, Lcom/signallab/secure/model/Product;->trial:Z

    .line 425
    .line 426
    if-eqz v4, :cond_b

    .line 427
    .line 428
    iget-object v4, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->y:Landroid/widget/TextView;

    .line 429
    .line 430
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 431
    .line 432
    .line 433
    iget-object v4, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->y:Landroid/widget/TextView;

    .line 434
    .line 435
    const v5, 0x7f1001c0

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iget-object v8, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 443
    .line 444
    iget v8, v8, Lcom/signallab/secure/model/Product;->trialDays:I

    .line 445
    .line 446
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    new-array v10, v2, [Ljava/lang/Object;

    .line 451
    .line 452
    aput-object v8, v10, v3

    .line 453
    .line 454
    invoke-static {v13, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_b
    iget-object v4, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->y:Landroid/widget/TextView;

    .line 463
    .line 464
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 465
    .line 466
    .line 467
    iget-object v4, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->y:Landroid/widget/TextView;

    .line 468
    .line 469
    const v5, 0x7f1000e8

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 473
    .line 474
    .line 475
    :goto_5
    iget-object v4, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->z:Landroid/widget/TextView;

    .line 476
    .line 477
    const v5, 0x7f1001c1

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iget-object v8, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 485
    .line 486
    invoke-virtual {v8}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    new-array v10, v0, [Ljava/lang/Object;

    .line 495
    .line 496
    aput-object v8, v10, v3

    .line 497
    .line 498
    aput-object v6, v10, v2

    .line 499
    .line 500
    invoke-static {v13, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const v3, 0x7f100191

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v3, "\n"

    .line 527
    .line 528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9}, Lcom/signallab/secure/model/Product;->getPriceAmountMicros()J

    .line 532
    .line 533
    .line 534
    move-result-wide v3

    .line 535
    iget-object v5, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 536
    .line 537
    invoke-virtual {v5}, Lcom/signallab/secure/model/Product;->getPriceAmountMicros()J

    .line 538
    .line 539
    .line 540
    move-result-wide v5

    .line 541
    invoke-static {v3, v4, v5, v6}, Lcom/signallab/secure/view/subs/SubsBaseView;->a(JJ)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v3, "%"

    .line 549
    .line 550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    iget-object v3, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->C:Landroid/widget/TextView;

    .line 554
    .line 555
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    :try_start_0
    iget-object v2, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->C:Landroid/widget/TextView;

    .line 559
    .line 560
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    iget-object v3, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->C:Landroid/widget/TextView;

    .line 565
    .line 566
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    div-int/2addr v3, v0

    .line 571
    add-int/2addr v2, v3

    .line 572
    iget-object v0, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->A:Landroid/view/View;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    sub-int/2addr v0, v2

    .line 579
    iget-object v2, v1, Lcom/signallab/secure/view/subs/TrialSubsView;->C:Landroid/widget/TextView;

    .line 580
    .line 581
    int-to-float v0, v0

    .line 582
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :catch_0
    move-exception v0

    .line 587
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    :goto_6
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->B:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->B:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->s:Lcom/signallab/secure/model/Product;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->n:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Lcom/signallab/secure/view/subs/TrialSubsView;->m(Z)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v0}, Ls6/e;->c(Landroid/app/Activity;)Ls6/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p0}, Lp6/d;->h(Ls6/e;Ls6/d;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->t:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->p:Lh7/a;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p1, Ls0/d;

    .line 10
    .line 11
    iget-object p1, p1, Ls0/d;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroidx/activity/f0;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/activity/f0;->a()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/view/subs/TrialSubsView;->A:Landroid/view/View;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/signallab/secure/view/subs/TrialSubsView;->n()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->q:Lh7/b;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lp6/d;->n:Lcom/signallab/secure/model/Product;

    .line 39
    .line 40
    check-cast p1, Lcom/signallab/secure/activity/PurchaseActivity;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/signallab/secure/activity/PurchaseActivity;->e0(Lcom/signallab/secure/model/Product;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method
