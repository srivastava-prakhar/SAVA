.class public Lcom/signallab/secure/view/VpnStatusView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;


# static fields
.field private static final DELAY_3S:I = 0xbb8

.field private static final DELAY_5S:I = 0x1388

.field private static final MSG_CONNECTING_SPEED_UP_1:I = 0x1

.field private static final MSG_CONNECTING_SPEED_UP_2:I = 0x2

.field private static final MSG_CONNECTING_SPEED_UP_3:I = 0x3

.field private static final MSG_CONNECTING_SPEED_UP_LOOP:I = 0x4

.field public static final TIME_OUT:I = 0x7530


# instance fields
.field private connectFailAnim:Landroid/animation/ObjectAnimator;

.field private connectedAnim:Landroid/animation/ObjectAnimator;

.field private connectingAnim:Landroid/animation/ObjectAnimator;

.field private isAttachedToWindow:Z

.field private loopStartTime:J

.field private mAgent:Li7/w;

.field private mBtnConnect:Landroid/widget/ImageView;

.field private mBtnConnectDesc:Landroid/widget/TextView;

.field private mConnectingDesc:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field private mDownLoad:Landroid/widget/TextView;

.field private mDuration:Landroid/widget/TextView;

.field private final mHandler:Landroid/os/Handler;

.field private mLayoutMoreInfo:Landroid/view/View;

.field private final mLogicHandler:Landroid/os/Handler;

.field private mProgressbar:Landroid/widget/ImageView;

.field private volatile mStartRecv:J

.field private volatile mStartSend:J

.field private final mSystemErrorRunnable:Ljava/lang/Runnable;

.field private mTimerIsRunning:Z

.field private mTimerTask:Ljava/util/Timer;

.field private mUpLoad:Landroid/widget/TextView;

.field private final mUpdateTimeRunnable:Ljava/lang/Runnable;

.field private mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

.field private final timeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/signallab/secure/view/VpnStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mTimerIsRunning:Z

    .line 4
    new-instance v1, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mHandler:Landroid/os/Handler;

    .line 5
    new-instance v1, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mLogicHandler:Landroid/os/Handler;

    .line 6
    new-instance v1, Ld/f;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Ld/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->timeoutRunnable:Ljava/lang/Runnable;

    .line 7
    new-instance v1, Ld7/c;

    invoke-direct {v1, p0, v0}, Ld7/c;-><init>(Lcom/signallab/secure/view/VpnStatusView;I)V

    iput-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mSystemErrorRunnable:Ljava/lang/Runnable;

    .line 8
    new-instance v0, Ld7/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld7/c;-><init>(Lcom/signallab/secure/view/VpnStatusView;I)V

    iput-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mUpdateTimeRunnable:Ljava/lang/Runnable;

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/signallab/secure/view/VpnStatusView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/signallab/secure/view/VpnStatusView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->updateTime()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/signallab/secure/view/VpnStatusView;)Li7/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/signallab/secure/view/VpnStatusView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/secure/view/VpnStatusView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private cancelConnectFailAnim()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectFailAnim:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectFailAnim:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private cancelConnectedAnim()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectedAnim:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectedAnim:Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private cancelConnectingAnim()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectingAnim:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectingAnim:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectingAnim:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    return-void
.end method

.method private cancelTimer()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mTimerIsRunning:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mTimerTask:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mTimerTask:Ljava/util/Timer;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private connectFailAnim(Landroid/animation/AnimatorListenerAdapter;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [F

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x258

    .line 15
    .line 16
    invoke-static {v0, v2, v3, v1}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainRotationAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectFailAnim:Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->connectFailAnim:Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x43b38000    # 359.0f
        0x0
    .end array-data
.end method

.method private connectedAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectedAnim:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectedAnim:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x3a98

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainRotationAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectedAnim:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectedAnim:Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v1, 0x7f07015f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectedAnim:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x43b38000    # 359.0f
    .end array-data
.end method

.method private connectingAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f07015f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectingAnim:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectingAnim:Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0xbb8

    .line 33
    .line 34
    invoke-static {v0, v2, v3, v1}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainRotationAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectingAnim:Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectingAnim:Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectingAnim:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x43b38000    # 359.0f
    .end array-data
.end method

.method public static bridge synthetic d(Lcom/signallab/secure/view/VpnStatusView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/secure/view/VpnStatusView;->mLogicHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/signallab/secure/view/VpnStatusView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/secure/view/VpnStatusView;->mUpdateTimeRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/signallab/secure/view/VpnStatusView;)Lcom/signallab/secure/view/dash/DashProgress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/signallab/secure/view/VpnStatusView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->cancelConnectedAnim()V

    return-void
.end method

.method public static bridge synthetic h(Lcom/signallab/secure/view/VpnStatusView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->connectedAnim()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/signallab/secure/view/VpnStatusView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->isCueentPage()Z

    move-result p0

    return p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sget-object p2, Li7/v;->a:Li7/w;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f0b00b5

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    const p1, 0x7f08035a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/signallab/secure/view/dash/DashProgress;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 38
    .line 39
    const p1, 0x7f08019e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 49
    .line 50
    const p1, 0x7f0800ad

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnectDesc:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f08026a

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mProgressbar:Landroid/widget/ImageView;

    .line 76
    .line 77
    const p1, 0x7f080326

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mConnectingDesc:Landroid/widget/TextView;

    .line 87
    .line 88
    const p1, 0x7f0801a9

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    const p1, 0x7f080329

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mDownLoad:Landroid/widget/TextView;

    .line 110
    .line 111
    const p1, 0x7f080343

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mUpLoad:Landroid/widget/TextView;

    .line 121
    .line 122
    const p1, 0x7f08033d

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mDuration:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Li7/w;->k()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mContext:Landroid/content/Context;

    .line 145
    .line 146
    instance-of p1, p1, Lcom/signallab/secure/activity/ConnectedActivity;

    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 151
    .line 152
    iget-object p2, p1, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    if-eqz p2, :cond_2

    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 157
    .line 158
    .line 159
    :cond_2
    sget-object p2, Lf7/e;->r:Lf7/e;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/signallab/secure/view/dash/DashProgress;->setStatus(Lf7/e;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p1, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 165
    .line 166
    iget v0, p1, Lcom/signallab/secure/view/dash/DashProgress;->p:I

    .line 167
    .line 168
    invoke-virtual {p2, v0}, Lf7/b;->c(I)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p1, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 172
    .line 173
    const/high16 v0, 0x3f800000    # 1.0f

    .line 174
    .line 175
    iput v0, p2, Lf7/h;->e:F

    .line 176
    .line 177
    const/high16 p2, 0x42c80000    # 100.0f

    .line 178
    .line 179
    iput p2, p1, Lcom/signallab/secure/view/dash/DashProgress;->r:F

    .line 180
    .line 181
    iput p2, p1, Lcom/signallab/secure/view/dash/DashProgress;->s:F

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    return-void
.end method

.method private isCueentPage()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Lcom/signallab/secure/activity/VpnActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v0, v0, Lcom/signallab/secure/activity/MainActivity;

    .line 14
    .line 15
    xor-int/2addr v0, v2

    .line 16
    sget-object v1, Lp6/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :cond_1
    :goto_0
    return v2
.end method

.method private resetDuration()V
    .locals 1

    .line 1
    const-string v0, "00:00:00"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->updateConnectTime(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private resumeTipAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li7/w;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 13
    .line 14
    iget-object v0, v0, Li7/w;->e:Li7/d;

    .line 15
    .line 16
    iget-object v0, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectedAnim:Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->connectedAnim:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private setConnectBtn(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnectDesc:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private setConnectingTipMsg(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mConnectingDesc:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mConnectingDesc:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private setConnectingTipMsg(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mConnectingDesc:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnectDesc:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setProgressbarBacnground(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mProgressbar:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private startTimer()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Li7/w;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mTimerTask:Ljava/util/Timer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mTimerIsRunning:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mTimerTask:Ljava/util/Timer;

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mTimerIsRunning:Z

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/signallab/secure/view/VpnStatusView;->loopStartTime:J

    .line 36
    .line 37
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mStartRecv:J

    .line 42
    .line 43
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mStartSend:J

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mStartRecv:J

    .line 50
    .line 51
    const-wide/16 v2, -0x1

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-wide v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mStartSend:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    :cond_2
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    iput-wide v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mStartSend:J

    .line 66
    .line 67
    iput-wide v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mStartRecv:J

    .line 68
    .line 69
    :cond_3
    new-instance v2, Ljava/util/Timer;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/signallab/secure/view/VpnStatusView;->mTimerTask:Ljava/util/Timer;

    .line 75
    .line 76
    new-instance v3, Ld7/d;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Ld7/d;-><init>(Lcom/signallab/secure/view/VpnStatusView;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v4, 0x3e8

    .line 82
    .line 83
    const-wide/16 v6, 0x3e8

    .line 84
    .line 85
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method private switchToConnected()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const v1, 0x7f100189

    .line 3
    .line 4
    .line 5
    const v2, 0x7f07015f

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1, v2}, Lcom/signallab/secure/view/VpnStatusView;->setConnectBtn(II)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f070090

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/signallab/secure/view/VpnStatusView;->setProgressbarBacnground(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mConnectingDesc:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 36
    .line 37
    new-array v2, v0, [F

    .line 38
    .line 39
    fill-array-data v2, :array_0

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0x190

    .line 43
    .line 44
    invoke-static {v1, v3, v4, v2}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainAlphaAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/signallab/secure/view/dash/DashProgress;->getStatus()Lf7/e;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lf7/e;->r:Lf7/e;

    .line 58
    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->isCueentPage()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 68
    .line 69
    iget-boolean v1, v1, Li7/w;->h:Z

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const/16 v1, 0x208

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/16 v1, 0x190

    .line 77
    .line 78
    :goto_0
    iget-object v2, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 79
    .line 80
    new-instance v3, Lu6/d;

    .line 81
    .line 82
    invoke-direct {v3, p0, v0}, Lu6/d;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1, v3}, Lcom/signallab/secure/view/dash/DashProgress;->b(ILu6/d;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->startTimer()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->isCueentPage()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->connectedAnim()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->startTimer()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    return-void

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private switchToConnecting()V
    .locals 4

    .line 1
    const v0, 0x7f10018a

    .line 2
    .line 3
    .line 4
    const v1, 0x7f07015f

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/signallab/secure/view/VpnStatusView;->setConnectBtn(II)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f070091

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->setProgressbarBacnground(I)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f10009f

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->setConnectingTipMsg(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->connectingAnim()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mHandler:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->timeoutRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    const-wide/16 v2, 0x7530

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const-wide/16 v2, 0xbb8

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 48
    .line 49
    sget-object v1, Lf7/e;->o:Lf7/e;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/dash/DashProgress;->setStatusWithInvalidate(Lf7/e;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 55
    .line 56
    const/high16 v1, 0x42c80000    # 100.0f

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/dash/DashProgress;->setValue(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private switchToDisconnect()V
    .locals 2

    .line 1
    const v0, 0x7f100188

    .line 2
    .line 3
    .line 4
    const v1, 0x7f070160

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/signallab/secure/view/VpnStatusView;->setConnectBtn(II)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f070091

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->setProgressbarBacnground(I)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f10009e

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->setConnectingTipMsg(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/signallab/secure/view/VpnStatusView;->resetProgressStatus()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->resetDuration()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->cancelTimer()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private switchToError()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->switchToFail()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private switchToFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Li7/w;->f(Lk7/b;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f100190

    .line 8
    .line 9
    .line 10
    const v1, 0x7f070160

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/signallab/secure/view/VpnStatusView;->setConnectBtn(II)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f070091

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->setProgressbarBacnground(I)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f10009b

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->setConnectingTipMsg(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroidx/appcompat/widget/d;

    .line 34
    .line 35
    const/16 v1, 0xd

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/d;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->connectFailAnim(Landroid/animation/AnimatorListenerAdapter;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/dash/DashProgress;->setLast(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 68
    .line 69
    sget-object v1, Lf7/e;->n:Lf7/e;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/dash/DashProgress;->setStatusWithInvalidate(Lf7/e;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private switchToIdle()V
    .locals 2

    .line 1
    const v0, 0x7f100188

    .line 2
    .line 3
    .line 4
    const v1, 0x7f070160

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/signallab/secure/view/VpnStatusView;->setConnectBtn(II)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f070091

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->setProgressbarBacnground(I)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f10009e

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->setConnectingTipMsg(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/signallab/secure/view/VpnStatusView;->resetProgressStatus()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->resetDuration()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->cancelTimer()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private switchToNetError()V
    .locals 0

    return-void
.end method

.method private updateConnectTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mDuration:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private updateSpeed()V
    .locals 11

    .line 1
    const-string v0, "0.0 KB/S"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lcom/signallab/secure/view/VpnStatusView;->loopStartTime:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v5, v1, v3

    .line 16
    .line 17
    const-wide/16 v6, 0x1

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    move-wide v1, v6

    .line 22
    :cond_0
    cmp-long v5, v1, v6

    .line 23
    .line 24
    if-nez v5, :cond_3

    .line 25
    .line 26
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget-wide v7, p0, Lcom/signallab/secure/view/VpnStatusView;->mStartSend:J

    .line 31
    .line 32
    sub-long/2addr v5, v7

    .line 33
    div-long/2addr v5, v1

    .line 34
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    iget-wide v9, p0, Lcom/signallab/secure/view/VpnStatusView;->mStartRecv:J

    .line 39
    .line 40
    sub-long/2addr v7, v9

    .line 41
    div-long/2addr v7, v1

    .line 42
    iget-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    cmp-long v2, v5, v3

    .line 45
    .line 46
    if-gez v2, :cond_1

    .line 47
    .line 48
    move-wide v5, v3

    .line 49
    :cond_1
    const/4 v2, 0x1

    .line 50
    invoke-static {v5, v6, v1, v2}, Lg5/b;->o(JLandroid/content/Context;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :try_start_1
    iget-object v5, p0, Lcom/signallab/secure/view/VpnStatusView;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    cmp-long v6, v7, v3

    .line 57
    .line 58
    if-gez v6, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-wide v3, v7

    .line 62
    :goto_0
    invoke-static {v3, v4, v5, v2}, Lg5/b;->o(JLandroid/content/Context;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-object v1, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v1, v0

    .line 70
    :goto_1
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iput-wide v2, p0, Lcom/signallab/secure/view/VpnStatusView;->mStartSend:J

    .line 75
    .line 76
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    iput-wide v2, p0, Lcom/signallab/secure/view/VpnStatusView;->mStartRecv:J

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    iput-wide v2, p0, Lcom/signallab/secure/view/VpnStatusView;->loopStartTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    :catch_1
    :goto_2
    iget-object v2, p0, Lcom/signallab/secure/view/VpnStatusView;->mDownLoad:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mUpLoad:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private updateTime()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->updateConnectTime(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->updateSpeed()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public cancelAllAnim()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->cancelConnectedAnim()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->cancelConnectingAnim()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->cancelConnectFailAnim()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public cancelProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->timeoutRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/signallab/secure/view/dash/DashProgress;->v:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lcom/signallab/secure/view/dash/DashProgress;->r:F

    .line 21
    .line 22
    const/high16 v1, 0x42c80000    # 100.0f

    .line 23
    .line 24
    iput v1, v0, Lcom/signallab/secure/view/dash/DashProgress;->s:F

    .line 25
    .line 26
    sget-object v1, Lf7/e;->n:Lf7/e;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/dash/DashProgress;->setStatusWithInvalidate(Lf7/e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public enableConnectBtn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public fadeInProgressView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [F

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x640

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainAlphaAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public handlerMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v0, 0x7f10009c

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide/16 v3, 0x1388

    .line 9
    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq p1, v5, :cond_1

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->setConnectingTipMsg(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    const-wide/16 v0, 0xbb8

    .line 27
    .line 28
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const p1, 0x7f10009d

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/signallab/secure/view/VpnStatusView;->setConnectingTipMsg(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const p1, 0x7f10009f

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/signallab/secure/view/VpnStatusView;->setConnectingTipMsg(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mHandler:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p1, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-direct {p0, v0}, Lcom/signallab/secure/view/VpnStatusView;->setConnectingTipMsg(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mHandler:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public isAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/signallab/secure/view/VpnStatusView;->isAttachedToWindow:Z

    .line 2
    .line 3
    return v0
.end method

.method public manualChangeServer()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->cancelTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/signallab/secure/view/VpnStatusView;->isAttachedToWindow:Z

    .line 6
    .line 7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    :try_start_0
    const-string v0, "disable_conn_tip_view"

    .line 19
    .line 20
    invoke-static {v0}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    :cond_0
    move v0, p1

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    move v0, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/signallab/secure/view/VpnStatusView;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    check-cast v1, Lcom/signallab/secure/activity/VpnActivity;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/signallab/secure/activity/VpnActivity;->c0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    const v1, 0x7f1000ea

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mHandler:Landroid/os/Handler;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mSystemErrorRunnable:Ljava/lang/Runnable;

    .line 72
    .line 73
    const-wide/16 v1, 0xc8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 80
    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    :try_start_2
    sget-object p1, Li7/v;->a:Li7/w;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Li7/w;->k()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mContext:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {p1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "app_location_click"

    .line 103
    .line 104
    invoke-static {p1, v1, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/signallab/secure/view/VpnStatusView;->mContext:Landroid/content/Context;

    .line 108
    .line 109
    const-class v0, Lcom/signallab/secure/activity/LocationActivity;

    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/signallab/lib/utils/AppUtil;->startActivity(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_2
    move-exception p1

    .line 116
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_2
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/a0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/a0;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/a0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/a0;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/a0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/a0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/signallab/secure/view/VpnStatusView;->cancelAllAnim()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->cancelTimer()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume(Landroidx/lifecycle/a0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/a0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/signallab/secure/view/VpnStatusView;->shwoOrHideView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->resumeTipAnimation()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/signallab/secure/view/VpnStatusView;->updateVpnStatusView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStart(Landroidx/lifecycle/a0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/a0;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->startTimer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/a0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/e;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/a0;)V

    return-void
.end method

.method public resetProgressAnim(Landroid/animation/Animator$AnimatorListener;)V
    .locals 8

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 5
    .line 6
    iget-object v3, v2, Lcom/signallab/secure/view/dash/DashProgress;->u:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v3, Lf7/e;->p:Lf7/e;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/signallab/secure/view/dash/DashProgress;->setStatus(Lf7/e;)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x42c80000    # 100.0f

    .line 19
    .line 20
    iput v3, v2, Lcom/signallab/secure/view/dash/DashProgress;->r:F

    .line 21
    .line 22
    iget-object v4, v2, Lcom/signallab/secure/view/dash/DashProgress;->o:Lf7/h;

    .line 23
    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v5, v4, Lf7/h;->e:F

    .line 27
    .line 28
    iget-object v4, v2, Lcom/signallab/secure/view/dash/DashProgress;->n:Lf7/a;

    .line 29
    .line 30
    sget v5, Lcom/signallab/secure/view/dash/DashProgress;->y:I

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lf7/b;->c(I)V

    .line 33
    .line 34
    .line 35
    iput v3, v2, Lcom/signallab/secure/view/dash/DashProgress;->s:F

    .line 36
    .line 37
    new-instance v3, Lf7/d;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v4, v2, Lcom/signallab/secure/view/dash/DashProgress;->p:I

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-array v6, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v4, v6, v0

    .line 55
    .line 56
    aput-object v5, v6, p1

    .line 57
    .line 58
    invoke-static {v3, v6}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-wide/16 v4, 0x3e8

    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    new-instance v4, Lf7/f;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v4, v2, v5}, Lf7/f;-><init>(Lcom/signallab/secure/view/dash/DashProgress;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lf7/c;

    .line 77
    .line 78
    invoke-direct {v4, v2, p1}, Lf7/c;-><init>(Lcom/signallab/secure/view/dash/DashProgress;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lf7/d;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget v6, v2, Lcom/signallab/secure/view/dash/DashProgress;->q:I

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-array v7, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v5, v7, v0

    .line 102
    .line 103
    aput-object v6, v7, p1

    .line 104
    .line 105
    invoke-static {v4, v7}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-wide/16 v5, 0x4b0

    .line 110
    .line 111
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    new-instance v5, Lf7/f;

    .line 115
    .line 116
    invoke-direct {v5, v2}, Lf7/f;-><init>(Lcom/signallab/secure/view/dash/DashProgress;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lf7/c;

    .line 123
    .line 124
    invoke-direct {v5, v2, v1}, Lf7/c;-><init>(Lcom/signallab/secure/view/dash/DashProgress;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v5, 0x320

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v5, v2, Lcom/signallab/secure/view/dash/DashProgress;->u:Landroid/animation/AnimatorSet;

    .line 141
    .line 142
    new-array v1, v1, [Landroid/animation/Animator;

    .line 143
    .line 144
    aput-object v3, v1, v0

    .line 145
    .line 146
    aput-object v4, v1, p1

    .line 147
    .line 148
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v2, Lcom/signallab/secure/view/dash/DashProgress;->u:Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public resetProgressStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 2
    .line 3
    sget-object v1, Lf7/e;->n:Lf7/e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/dash/DashProgress;->setStatusWithInvalidate(Lf7/e;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/signallab/secure/view/dash/DashProgress;->r:F

    .line 12
    .line 13
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    iput v1, v0, Lcom/signallab/secure/view/dash/DashProgress;->s:F

    .line 16
    .line 17
    return-void
.end method

.method public setProgressDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mVpnProgress:Lcom/signallab/secure/view/dash/DashProgress;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/signallab/secure/view/dash/DashProgress;->setDuration(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shwoOrHideView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Li7/w;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mConnectingDesc:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget v0, Li7/w;->t:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mConnectingDesc:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mLayoutMoreInfo:Landroid/view/View;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mConnectingDesc:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public updateVpnStatusView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mBtnConnect:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/signallab/secure/view/VpnStatusView;->cancelAllAnim()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget v0, Li7/w;->t:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/signallab/secure/view/VpnStatusView;->mAgent:Li7/w;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/signallab/lib/SignalService;->isConnected()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->switchToConnected()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->switchToIdle()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x2

    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->switchToConnecting()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v1, 0x3

    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->switchToConnected()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 v1, 0x4

    .line 64
    if-ne v0, v1, :cond_5

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->switchToError()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const/4 v1, 0x5

    .line 71
    if-ne v0, v1, :cond_6

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->switchToFail()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    const/4 v1, 0x6

    .line 78
    if-ne v0, v1, :cond_7

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->switchToDisconnect()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    const/4 v1, 0x7

    .line 85
    if-ne v0, v1, :cond_8

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->switchToNetError()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    const/16 v1, 0x8

    .line 92
    .line 93
    if-ne v0, v1, :cond_9

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/signallab/secure/view/VpnStatusView;->switchToError()V

    .line 96
    .line 97
    .line 98
    :cond_9
    :goto_0
    return-void
.end method
