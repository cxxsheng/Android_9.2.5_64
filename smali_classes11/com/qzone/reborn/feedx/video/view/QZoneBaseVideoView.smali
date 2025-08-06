.class public abstract Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Llh/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$d;,
        Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$a;,
        Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$b;,
        Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "TT;>;",
        "Landroid/os/Handler$Callback;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Llh/i;"
    }
.end annotation


# instance fields
.field private C:Lkh/c;

.field private D:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$c;

.field private E:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$b;

.field private F:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$a;

.field private G:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$d;

.field private volatile H:Z

.field protected e:Lcom/qzone/reborn/feedx/video/c;

.field private f:Landroid/os/Handler;

.field protected h:Z

.field private i:Lcom/qzone/reborn/feedx/video/QZonePlayer;

.field private m:Lmh/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->initProgressBarListeners()V

    return-void
.end method

.method private addViewToTarget(Landroid/view/View;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->enableViewCallback()Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private cleanOldISPlayer()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v2, v1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v4, "remove is player"

    .line 23
    .line 24
    .line 25
    aput-object v4, v3, v0

    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private getDynamicTimeInterval(I)I
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x64

    .line 2
    .line 3
    const/16 v0, 0x154

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v0, 0x3c

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private initProgressBarListeners()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;Lcom/qzone/reborn/feedx/video/QZonePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->p0(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private keepScreenOnOff(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$3;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->addViewToTarget(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->s0(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private o0(Lcom/qzone/reborn/feedx/video/c;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$c;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->D:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->b()Llh/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->D:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Llh/j;->f(Llh/f;)Llh/j;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$b;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$b;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->b()Llh/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Llh/j;->e(Llh/e;)Llh/j;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$a;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->F:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->b()Llh/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->F:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$a;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Llh/j;->b(Llh/b;)Llh/j;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$d;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$d;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->G:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$d;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->b()Llh/j;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->G:Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$d;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Llh/j;->g(Llh/g;)Llh/j;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private p0(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->C:Lkh/c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->d(Lkh/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private q0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->isAudio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    const-string/jumbo v2, "[addVideoView] player not ready"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->cleanOldISPlayer()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->m()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;

    .line 62
    .line 63
    invoke-direct {v3, p0, v0, v1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$1;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v1, v0

    .line 71
    check-cast v1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->addViewToTarget(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    new-array v2, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const-string/jumbo v4, "[addVideoView] player  ready"

    .line 90
    .line 91
    .line 92
    aput-object v4, v2, v3

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private releaseTimer()V
    .locals 1

    .line 1
    invoke-static {}, Lmh/e;->d()Lmh/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lmh/e;->j(Llh/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static s0(Ljava/lang/ref/WeakReference;)Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;",
            ">;)",
            "Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "QZoneBaseVideoView"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "getBaseVideoView  weakReference == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "getBaseVideoView  widgetView == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    return-object p0
.end method

.method private sendProgressChangeMessage(II)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, -0x3e9

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private setSeekBarDuration(Landroid/widget/SeekBar;)V
    .locals 5
    .annotation runtime Lcom/tencent/richframework/sender/aspect/ThrottlingDelay;
        tag = "setSeekBar"
        timeInterval = 0x64L
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string/jumbo v4, "setSeekBarDuration"

    .line 12
    .line 13
    .line 14
    aput-object v4, v2, v3

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, -0x3e9

    .line 24
    .line 25
    iput v1, v0, Landroid/os/Message;->what:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    long-to-int v1, v1

    .line 42
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->isNeedSeekWhenDragging()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v1, p1

    .line 59
    invoke-virtual {p0, v1, v2}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->seek(J)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private u0()Lmh/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->m:Lmh/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmh/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->isAudio()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Lmh/c;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->m:Lmh/c;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->m:Lmh/c;

    .line 17
    .line 18
    return-object v0
.end method

.method private updateMonitorPosition(Lcom/tencent/superplayer/api/ISuperPlayer;J)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->isBuffering()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private updateProgress(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView$2;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->i:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected firstFrameRenderCallBack()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "QZoneBaseVideoView_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const-string/jumbo v0, "QZoneBaseVideoView"

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->f:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->f:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const-string/jumbo v3, "[getSuperPlayer] player not ready"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, -0x3e9

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 9
    .line 10
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 11
    .line 12
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v1, p1}, Lnh/b;->d(Lcom/qzone/reborn/feedx/video/c;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method protected isAudio()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected isForbiddenDefaultPerfReport()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected isNeedSeekWhenDragging()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->setSeekBarDuration(Landroid/widget/SeekBar;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lnh/b;->e(Lcom/qzone/reborn/feedx/video/c;Landroid/widget/SeekBar;IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v1, "[onStartTrackingTouch] player not ready"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->E()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->l()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->z0(JJ)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lnh/b;->f(Lcom/qzone/reborn/feedx/video/c;Landroid/widget/SeekBar;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    const-string/jumbo v2, "[onStopTrackingTouch] player not ready"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->F(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lnh/b;->g(Lcom/qzone/reborn/feedx/video/c;Landroid/widget/SeekBar;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onTimerCallback()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->timeUpdateCallBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->i:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->initProgressBarListeners()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->i:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->k()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public playTimer()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->releaseTimer()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmh/e;->d()Lmh/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lmh/e;->i(Llh/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->u0()Lmh/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lmh/c;->f(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->cleanOldISPlayer()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->releaseTimer()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected abstract reportVideoStartPlay()V
.end method

.method protected resetVariablesWhenChangeDataSource()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->releaseTimer()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getMainHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->H:Z

    .line 14
    .line 15
    return-void
.end method

.method public seek(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v0, "[seek] player not ready"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->N(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setDynamicPlayerInterceptor(Lkh/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->C:Lkh/c;

    .line 2
    .line 3
    return-void
.end method

.method public setInterrupt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoopBack(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const-string/jumbo v2, "[setLoopBack] player not ready"

    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->P(Z)V

    return-void
.end method

.method public setLoopBack(ZII)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->r()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const-string/jumbo v2, "[setLoopBack] player not ready"

    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->Q(ZII)V

    return-void
.end method

.method public setOutPutMute(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v1, "[setOutPutMute] player not ready"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->R(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setPlayRate(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v1, "[setPlayRate error] player not ready"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->S(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v2, "[start] player not ready"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 46
    .line 47
    const-string/jumbo v2, "[start] isExchangeUrl"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->q()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->setInterrupt(Z)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->T()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->playTimer()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->reportVideoStartPlay()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->keepScreenOnOff(Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method protected startByNewPlayer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/c;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v4, "setVideoPath inValid may be not onScreen"

    .line 22
    .line 23
    .line 24
    aput-object v4, v2, v1

    .line 25
    .line 26
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->u0()Lmh/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Lmh/c;->d(Ljava/lang/String;)Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->i:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->i:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->isForbiddenDefaultPerfReport()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    xor-int/2addr v3, v2

    .line 57
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->O(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->i:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->s(Lcom/qzone/reborn/feedx/video/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 72
    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v4, "new player instance"

    .line 76
    .line 77
    .line 78
    aput-object v4, v2, v1

    .line 79
    .line 80
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public t0()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const-string/jumbo v3, "[getOutPutMute] player not ready"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->w0()Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method protected timeUpdateCallBack()V
    .locals 9
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPausing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->updateMonitorPosition(Lcom/tencent/superplayer/api/ISuperPlayer;J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v7, v3, v5

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    cmp-long v5, v1, v5

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "eventControl"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    long-to-int v5, v3

    .line 86
    invoke-direct {p0, v5}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getDynamicTimeInterval(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    int-to-long v6, v6

    .line 91
    invoke-static {v0, v6, v7}, Lcom/tencent/richframework/sender/util/EventControlUtils;->throttlingAtOnce(Ljava/lang/String;J)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    long-to-int v0, v1

    .line 98
    invoke-direct {p0, v0, v5}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->sendProgressChangeMessage(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->v0()Landroid/widget/SeekBar;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-float v0, v0

    .line 116
    long-to-float v1, v1

    .line 117
    const/high16 v2, 0x3f800000    # 1.0f

    .line 118
    .line 119
    mul-float/2addr v1, v2

    .line 120
    long-to-float v2, v3

    .line 121
    div-float/2addr v1, v2

    .line 122
    mul-float/2addr v0, v1

    .line 123
    float-to-int v8, v0

    .line 124
    :cond_4
    invoke-direct {p0, v8}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->updateProgress(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_0
    return-void
.end method

.method public abstract v0()Landroid/widget/SeekBar;
.end method

.method public x0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public y0(Lcom/qzone/reborn/feedx/video/c;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v3, "startVideo error empty options"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v0

    .line 17
    .line 18
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->resetVariablesWhenChangeDataSource()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->o0(Lcom/qzone/reborn/feedx/video/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->startByNewPlayer()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v3, " local video play"

    .line 48
    .line 49
    .line 50
    aput-object v3, v1, v0

    .line 51
    .line 52
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 67
    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v3, "preRenderPlayer  hit pre render player"

    .line 71
    .line 72
    .line 73
    aput-object v3, v1, v0

    .line 74
    .line 75
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->startByNewPlayer()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected abstract z0(JJ)V
.end method
