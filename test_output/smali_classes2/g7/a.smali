.class public final Lg7/a;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Lw6/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/signallab/secure/vpn/model/Server;Li7/w;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg7/a;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lg7/a;->q:Lw6/a;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 10
    .line 11
    .line 12
    const p3, 0x7f0b00a4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const v0, 0x7f0700d9

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Ld0/h;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance v0, Lcom/google/android/material/search/g;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, v1}, Lcom/google/android/material/search/g;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const p3, 0x7f0800ae

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Lg7/a;->o:Landroid/view/View;

    .line 67
    .line 68
    const p3, 0x7f0800af

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput-object p3, p0, Lg7/a;->p:Landroid/view/View;

    .line 76
    .line 77
    const p3, 0x7f0800cf

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/widget/ImageView;

    .line 85
    .line 86
    const v0, 0x7f0800ce

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object v0, p0, Lg7/a;->o:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lg7/a;->p:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->getPingDelay()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-lez v0, :cond_1

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v1, "flag_"

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->getCountry()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string v0, "drawable"

    .line 138
    .line 139
    invoke-static {p1, p2, v0}, Lcom/signallab/lib/utils/AppUtil;->getDrawableByName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const p1, 0x7f070119

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg7/a;->o:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lg7/a;->n:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lg7/a;->q:Lw6/a;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    check-cast v2, Li7/w;

    .line 12
    .line 13
    invoke-virtual {v2}, Li7/w;->q()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p0}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lg7/a;->p:Landroid/view/View;

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    check-cast v2, Li7/w;

    .line 27
    .line 28
    sget-object p1, Lp6/b;->s:[Ljava/lang/String;

    .line 29
    .line 30
    sget-object p1, Lp6/a;->a:Lp6/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lp6/b;->b()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, v2, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 39
    .line 40
    new-instance v0, Li7/t;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v0, v2, v3}, Li7/t;-><init>(Li7/w;Li7/j;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, -0x1

    .line 51
    const-string v2, "btn_connect"

    .line 52
    .line 53
    invoke-static {p1, v0, v2}, Lcom/google/android/play/core/appupdate/b;->t0(Landroid/app/Activity;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {v1, p0}, Lg5/b;->D(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void
.end method
