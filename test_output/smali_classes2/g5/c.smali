.class public final synthetic Lg5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg5/c;->a:I

    iput-object p2, p0, Lg5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg5/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lg5/c;->a:I

    iput-object p1, p0, Lg5/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg5/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg5/c;->a:I

    .line 4
    .line 5
    const-class v2, Lv5/a;

    .line 6
    .line 7
    iget-object v3, v0, Lg5/c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lg5/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Landroid/content/Context;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lw5/h;

    .line 19
    .line 20
    new-instance v1, Lp5/b;

    .line 21
    .line 22
    const-string v2, "FirebaseHeartBeat"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v4, v2}, Lp5/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    throw v1

    .line 33
    :pswitch_0
    check-cast v3, Ln5/h;

    .line 34
    .line 35
    check-cast v4, Ln5/b;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, v4, Ln5/b;->f:Ln5/e;

    .line 41
    .line 42
    new-instance v5, Landroidx/appcompat/widget/z3;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v6, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v7, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v8, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v9, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v10, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v11, v4, Ln5/b;->c:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_5

    .line 83
    .line 84
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Ln5/k;

    .line 89
    .line 90
    iget v13, v12, Ln5/k;->c:I

    .line 91
    .line 92
    if-nez v13, :cond_0

    .line 93
    .line 94
    const/4 v14, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    const/4 v14, 0x0

    .line 97
    :goto_1
    iget v15, v12, Ln5/k;->b:I

    .line 98
    .line 99
    iget-object v12, v12, Ln5/k;->a:Ln5/t;

    .line 100
    .line 101
    if-eqz v14, :cond_2

    .line 102
    .line 103
    const/4 v14, 0x2

    .line 104
    if-ne v15, v14, :cond_1

    .line 105
    .line 106
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 v14, 0x2

    .line 115
    if-ne v13, v14, :cond_3

    .line 116
    .line 117
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    if-ne v15, v14, :cond_4

    .line 122
    .line 123
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object v4, v4, Ln5/b;->g:Ljava/util/Set;

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_6

    .line 138
    .line 139
    invoke-static {v2}, Ln5/t;->a(Ljava/lang/Class;)Ln5/t;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v5, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v5, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v5, Landroidx/appcompat/widget/z3;->c:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v5, Landroidx/appcompat/widget/z3;->d:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v5, Landroidx/appcompat/widget/z3;->e:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v4, v5, Landroidx/appcompat/widget/z3;->f:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v3, v5, Landroidx/appcompat/widget/z3;->g:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-interface {v1, v5}, Ln5/e;->c(Landroidx/appcompat/widget/z3;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    return-object v1

    .line 185
    :pswitch_1
    check-cast v3, Lg5/g;

    .line 186
    .line 187
    check-cast v4, Landroid/content/Context;

    .line 188
    .line 189
    new-instance v1, Lb6/a;

    .line 190
    .line 191
    invoke-virtual {v3}, Lg5/g;->c()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-object v3, v3, Lg5/g;->d:Ln5/h;

    .line 196
    .line 197
    invoke-virtual {v3, v2}, Ln5/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lv5/a;

    .line 202
    .line 203
    invoke-direct {v1, v4, v5}, Lb6/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
