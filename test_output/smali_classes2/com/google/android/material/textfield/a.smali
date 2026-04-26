.class public final synthetic Lcom/google/android/material/textfield/a;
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

    iput p2, p0, Lcom/google/android/material/textfield/a;->n:I

    iput-object p1, p0, Lcom/google/android/material/textfield/a;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/google/android/material/textfield/a;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/textfield/a;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lg7/f;

    .line 9
    .line 10
    sget p1, Lg7/f;->z:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lg7/f;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v0, Lcom/signallab/secure/activity/AppListActivity;

    .line 17
    .line 18
    iget-boolean p1, v0, Lcom/signallab/secure/activity/AppListActivity;->Z:Z

    .line 19
    .line 20
    xor-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/signallab/secure/activity/AppListActivity;->Z:Z

    .line 23
    .line 24
    iget-object v1, v0, Lcom/signallab/secure/activity/AppListActivity;->S:Lo6/e;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, v1, Lo6/e;->p:Ljava/util/Set;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object p1, v1, Lo6/e;->o:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/signallab/lib/utils/model/AppInfo;

    .line 53
    .line 54
    iget-object v3, v1, Lo6/e;->p:Ljava/util/Set;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/signallab/lib/utils/model/AppInfo;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/signallab/secure/activity/AppListActivity;->f0()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    check-cast v0, Lcom/google/android/material/textfield/r;

    .line 72
    .line 73
    iget-object p1, v0, Lcom/google/android/material/textfield/r;->f:Landroid/widget/EditText;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v1, v0, Lcom/google/android/material/textfield/r;->f:Landroid/widget/EditText;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v1, v0, Lcom/google/android/material/textfield/r;->f:Landroid/widget/EditText;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object v1, v0, Lcom/google/android/material/textfield/r;->f:Landroid/widget/EditText;

    .line 102
    .line 103
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    if-ltz p1, :cond_4

    .line 111
    .line 112
    iget-object v1, v0, Lcom/google/android/material/textfield/r;->f:Landroid/widget/EditText;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/material/textfield/n;->q()V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-void

    .line 121
    :pswitch_2
    check-cast v0, Lcom/google/android/material/textfield/j;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/material/textfield/j;->u()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_3
    check-cast v0, Lcom/google/android/material/textfield/d;

    .line 128
    .line 129
    iget-object p1, v0, Lcom/google/android/material/textfield/d;->i:Landroid/widget/EditText;

    .line 130
    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/material/textfield/n;->q()V

    .line 144
    .line 145
    .line 146
    :goto_4
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
