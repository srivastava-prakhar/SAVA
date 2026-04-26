.class public abstract Lh4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lh4/a;->a:I

    .line 3
    const-string v0, "popup.prefs"

    iput-object v0, p0, Lh4/a;->c:Ljava/lang/Object;

    .line 4
    const-string v0, "popup"

    iput-object v0, p0, Lh4/a;->d:Ljava/io/Serializable;

    .line 5
    const-string v0, "date"

    iput-object v0, p0, Lh4/a;->e:Ljava/lang/Object;

    .line 6
    const-string v0, "ver"

    iput-object v0, p0, Lh4/a;->f:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lh4/a;->b:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lh4/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lr6/g;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lh4/a;->a:I

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh4/a;->d:Ljava/io/Serializable;

    .line 12
    iput-object p1, p0, Lh4/a;->c:Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh4/a;->b:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lh4/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()Z
.end method

.method public c()Landroid/animation/AnimatorSet;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh4/a;->e()Lt3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lh4/a;->d(Lt3/f;)Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final d(Lt3/f;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "opacity"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lt3/f;->g(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lh4/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 17
    .line 18
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, v3}, Lt3/f;->d(Ljava/lang/String;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v1, "scale"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lt3/f;->g(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lh4/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 38
    .line 39
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v3}, Lt3/f;->d(Ljava/lang/String;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lh4/a;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 51
    .line 52
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, v3}, Lt3/f;->d(Ljava/lang/String;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    const-string v1, "width"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lt3/f;->g(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lh4/a;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 72
    .line 73
    sget-object v3, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->r0:Landroidx/appcompat/widget/j3;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v3}, Lt3/f;->d(Ljava/lang/String;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    const-string v1, "height"

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lt3/f;->g(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lh4/a;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 93
    .line 94
    sget-object v3, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->s0:Landroidx/appcompat/widget/j3;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2, v3}, Lt3/f;->d(Ljava/lang/String;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    const-string v1, "paddingStart"

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lt3/f;->g(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Lh4/a;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 114
    .line 115
    sget-object v3, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->t0:Landroidx/appcompat/widget/j3;

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2, v3}, Lt3/f;->d(Ljava/lang/String;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    const-string v1, "paddingEnd"

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lt3/f;->g(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    iget-object v2, p0, Lh4/a;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 135
    .line 136
    sget-object v3, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->u0:Landroidx/appcompat/widget/j3;

    .line 137
    .line 138
    invoke-virtual {p1, v1, v2, v3}, Lt3/f;->d(Ljava/lang/String;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    const-string v1, "labelOpacity"

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lt3/f;->g(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    iget-object v2, p0, Lh4/a;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 156
    .line 157
    new-instance v3, Lt3/e;

    .line 158
    .line 159
    invoke-direct {v3, p0}, Lt3/e;-><init>(Lh4/a;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1, v2, v3}, Lt3/f;->d(Ljava/lang/String;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_6
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 170
    .line 171
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v0}, Lo3/e;->S(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    return-object p1
.end method

.method public final e()Lt3/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt3/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lh4/a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt3/f;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lh4/a;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Lh4/a;->f()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lt3/f;->b(Landroid/content/Context;I)Lt3/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lh4/a;->f:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lh4/a;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lt3/f;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public abstract f()I
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lh4/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lh4/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lh4/a;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v3
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6/g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lr6/g;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6/g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lr6/g;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public j(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6/g;

    .line 4
    .line 5
    iget-object v1, v0, Lr6/g;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/animation/Animator;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Lr6/g;->o:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public abstract k()V
.end method

.method public abstract l()Z
.end method

.method public final m()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh4/a;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "]"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, La6/f;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lh4/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lh4/a;->m()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
