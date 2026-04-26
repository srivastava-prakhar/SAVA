.class public final Lcom/google/android/material/textfield/u;
.super Ln0/b;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/textfield/u;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lo0/h;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Ln0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lo0/h;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/material/textfield/u;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getPlaceholderText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterMaxLength()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterOverflowDescription()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    xor-int/lit8 v10, v9, 0x1

    .line 47
    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const/4 v12, 0x1

    .line 53
    xor-int/2addr v11, v12

    .line 54
    iget-boolean v13, v2, Lcom/google/android/material/textfield/TextInputLayout;->I0:Z

    .line 55
    .line 56
    xor-int/2addr v13, v12

    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    xor-int/2addr v14, v12

    .line 62
    if-nez v14, :cond_2

    .line 63
    .line 64
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-nez v15, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v12, 0x0

    .line 72
    :cond_2
    :goto_1
    if-eqz v11, :cond_3

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const-string v4, ""

    .line 80
    .line 81
    :goto_2
    iget-object v11, v2, Lcom/google/android/material/textfield/TextInputLayout;->o:Lcom/google/android/material/textfield/s;

    .line 82
    .line 83
    iget-object v15, v11, Lcom/google/android/material/textfield/s;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    .line 85
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    iget-object v1, v0, Lo0/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 90
    .line 91
    if-nez v16, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-object v11, v11, Lcom/google/android/material/textfield/s;->q:Lcom/google/android/material/internal/CheckableImageButton;

    .line 101
    .line 102
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    const-string v11, ", "

    .line 106
    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lo0/h;->m(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-nez v15, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Lo0/h;->m(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    if-eqz v13, :cond_7

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    new-instance v13, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v0, v6}, Lo0/h;->m(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    if-eqz v6, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Lo0/h;->m(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_c

    .line 158
    .line 159
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    const/16 v13, 0x1a

    .line 162
    .line 163
    if-lt v6, v13, :cond_9

    .line 164
    .line 165
    if-lt v6, v13, :cond_8

    .line 166
    .line 167
    invoke-static {v1, v4}, Lm/a;->n(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const-string v11, "androidx.view.accessibility.AccessibilityNodeInfoCompat.HINT_TEXT_KEY"

    .line 176
    .line 177
    invoke-virtual {v10, v11, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    if-eqz v10, :cond_a

    .line 182
    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :cond_a
    invoke-virtual {v0, v4}, Lo0/h;->m(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    if-lt v6, v13, :cond_b

    .line 205
    .line 206
    invoke-static {v1, v9}, Lm/a;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    const/4 v4, 0x4

    .line 211
    invoke-virtual {v0, v4, v9}, Lo0/h;->h(IZ)V

    .line 212
    .line 213
    .line 214
    :cond_c
    :goto_6
    if-eqz v3, :cond_d

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-ne v3, v7, :cond_d

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_d
    const/4 v7, -0x1

    .line 224
    :goto_7
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 225
    .line 226
    .line 227
    if-eqz v12, :cond_f

    .line 228
    .line 229
    if-eqz v14, :cond_e

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_e
    move-object v5, v8

    .line 233
    :goto_8
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    iget-object v3, v2, Lcom/google/android/material/textfield/TextInputLayout;->x:Lcom/google/android/material/textfield/p;

    .line 237
    .line 238
    iget-object v3, v3, Lcom/google/android/material/textfield/p;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 239
    .line 240
    if-eqz v3, :cond_10

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    iget-object v1, v2, Lcom/google/android/material/textfield/TextInputLayout;->p:Lcom/google/android/material/textfield/m;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/google/android/material/textfield/m;->b()Lcom/google/android/material/textfield/n;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/n;->n(Lo0/h;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln0/b;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/material/textfield/u;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->p:Lcom/google/android/material/textfield/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/material/textfield/m;->b()Lcom/google/android/material/textfield/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/n;->o(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
