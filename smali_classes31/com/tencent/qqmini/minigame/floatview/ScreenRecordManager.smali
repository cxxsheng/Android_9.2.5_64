.class public Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;
.super Lcom/tencent/qqmini/minigame/floatview/a;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;
.implements Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$a;


# instance fields
.field private C:Lcom/tencent/qqmini/minigame/screenrecord/b;

.field private D:Ljava/lang/String;

.field private E:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

.field private F:Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Lcom/tencent/qqmini/minigame/screenrecord/a;

.field private L:J

.field private M:I

.field private final N:Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;

.field private m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->E:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G:I

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->L:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->M:I

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$1;-><init>(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->N:Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;

    .line 27
    .line 28
    return-void
.end method

.method private A()Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private B(ILandroid/view/ViewGroup;)Lcom/tencent/qqmini/minigame/screenrecord/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/screenrecord/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/minigame/screenrecord/d;-><init>(ILandroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private C()V
    .locals 2

    .line 1
    const-string/jumbo v0, "floatBox.ScreenRecordManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[detachRecordView]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->R()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private D()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->L:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->L:J

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private E()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$3;-><init>(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xbb8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private F(I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "[startRecord]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "floatBox.ScreenRecordManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->h:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->I:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->startScreenRecord()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->J:Z

    .line 29
    .line 30
    :goto_0
    if-ne p1, v2, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "set"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "screenRecord"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "screenRecord_on"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report4ScreenRecord(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "lp"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "startRecord"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report4ScreenRecord(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    :cond_3
    :goto_2
    const-string/jumbo p1, "[startRecord] mEngine or mRootView is null!"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private G(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G:I

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recordStatus:I

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->N(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method static synthetic m(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->I:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic o(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->J:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic s(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->H:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic v(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/screenrecord/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->K:Lcom/tencent/qqmini/minigame/screenrecord/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->M:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->F:Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;)Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->F:Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic z(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->E:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->stopRecord(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public attachRecordView()V
    .locals 7

    .line 1
    const-string/jumbo v0, "floatBox.ScreenRecordManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[attachRecordView]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->C()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->A()Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->setRecordOvertimeListener(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$a;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->setRecorder(Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/high16 v4, 0x41e80000    # 29.0f

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v0, v4

    .line 86
    :goto_0
    add-int/2addr v2, v0

    .line 87
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 88
    .line 89
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    iput v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G:I

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "lp"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "expo"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report4ScreenRecord(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->attachRecordView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->detachRecordView(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public detachRecordView(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->C()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "lp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "disappear"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "0"

    .line 27
    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report4ScreenRecord(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "floatBox.ScreenRecordManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onDestroy]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->stopRecord(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->C:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/qqmini/minigame/screenrecord/b;->remove()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->detachRecordView(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->h:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->N:Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/TritonEngine;->removeLifeCycleObserver(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/a;->j(Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->N:Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/a;->l(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/minigame/screenrecord/a;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/minigame/screenrecord/a;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->K:Lcom/tencent/qqmini/minigame/screenrecord/a;

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G:I

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->D()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[onClick],mStatus:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "floatBox.ScreenRecordManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G:I

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x0

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->F(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x3

    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->O()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge v0, v1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget v3, Lcom/tencent/qqmini/minigame/R$string;->mini_game_screen_record_at_least_3s:I

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->stopRecord(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->F:Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 v1, 0x5

    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->prepareAndStartRecord(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onCompleted(Ljava/io/File;)V
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "floatBox.ScreenRecordManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[engine->onCompleted]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    iput v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->Q()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->B(ILandroid/view/ViewGroup;)Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->C:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/floatview/a;->h:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 34
    .line 35
    invoke-interface {v1, v2, v3, p0}, Lcom/tencent/qqmini/minigame/screenrecord/b;->a(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->D:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->C:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqmini/minigame/screenrecord/b;->e(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onFailed], msg:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "floatBox.ScreenRecordManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p1, 0x5

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_failed:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onInputSurfaceReady(Landroid/view/Surface;)V
    .locals 2
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "floatBox.ScreenRecordManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[engine->onInputSurfaceReady]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->h:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->onInputSurfaceReady(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onReady()V
    .locals 2

    .line 1
    const-string/jumbo v0, "floatBox.ScreenRecordManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[engine->onReady]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->M:I

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->F(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRelease()V
    .locals 2

    .line 1
    const-string/jumbo v0, "floatBox.ScreenRecordManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[engine->onRelease]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->h:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->onScreenRecordRelease()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onStarted()V
    .locals 2

    .line 1
    const-string/jumbo v0, "floatBox.ScreenRecordManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[engine->onStarted]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->E()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStopped()V
    .locals 2

    .line 1
    const-string/jumbo v0, "floatBox.ScreenRecordManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[engine->onStopped]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->G(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public prepareAndStartRecord(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "[prepareAndStartRecord]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "floatBox.ScreenRecordManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->h:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/minigame/helper/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->f:Landroid/app/Activity;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$a;-><init>(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "android.permission.RECORD_AUDIO"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/qqmini/minigame/helper/b;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/minigame/helper/b$c;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget v3, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_permission_dialog_use_audio_title:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget v4, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_permission_dialog_use_audio_content:I

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/qqmini/minigame/helper/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    const-string/jumbo p1, "[prepareAndStartRecord] mEngine or mRootView is null!"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public removePreview()V
    .locals 2

    .line 1
    const-string/jumbo v0, "floatBox.ScreenRecordManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[removePreview]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->C:Lcom/tencent/qqmini/minigame/screenrecord/b;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/screenrecord/b;->remove()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public stopRecord(I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[stopRecord], from:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "floatBox.ScreenRecordManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->h:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->stopScreenRecord()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->m:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->O()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "set"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "screenRecord"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "screenRecord_off"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report4ScreenRecord(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "lp"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "endRecord"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, ""

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->report4ScreenRecord(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method
