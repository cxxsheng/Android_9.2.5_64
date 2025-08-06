.class Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;
.super Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoViewWrapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$SetSpeedRatioFunction;,
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$setMutedFunction;,
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$setListenProgressFunction;,
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$GetStateFunction;,
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$GetProgressFunction;,
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$StopFunction;,
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PauseFunction;,
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$SeekFunction;,
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;
    }
.end annotation


# static fields
.field private static final EVENT_NAME_EMPTY_AREA_CLICKED:Ljava/lang/String; = "onEmptyAreaClicked"


# instance fields
.field private mAttachCalled:Z

.field private mDestroyed:Z

.field private mDetachCalled:Z

.field private mFunctionMap:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$FunctionExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private mHippyEngineId:I

.field private mOnPreparedCalled:Z

.field private mReleaseCalled:Z

.field final synthetic this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;


# direct methods
.method public constructor <init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Landroid/content/Context;I)V
    .locals 0
    .param p1    # Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mHippyEngineId:I

    .line 7
    .line 8
    return-void
.end method

.method private ensureFunctionMap()Landroidx/collection/ArrayMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$FunctionExecutor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mFunctionMap:Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mFunctionMap:Landroidx/collection/ArrayMap;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "play"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mFunctionMap:Landroidx/collection/ArrayMap;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$SeekFunction;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$SeekFunction;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "seek"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mFunctionMap:Landroidx/collection/ArrayMap;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PauseFunction;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PauseFunction;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "pause"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mFunctionMap:Landroidx/collection/ArrayMap;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$StopFunction;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$StopFunction;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "stop"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mFunctionMap:Landroidx/collection/ArrayMap;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$GetProgressFunction;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$GetProgressFunction;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "getProgress"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mFunctionMap:Landroidx/collection/ArrayMap;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$GetStateFunction;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$GetStateFunction;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "curPlayState"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mFunctionMap:Landroidx/collection/ArrayMap;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$setListenProgressFunction;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$setListenProgressFunction;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "setListenProgress"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mFunctionMap:Landroidx/collection/ArrayMap;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$setMutedFunction;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$setMutedFunction;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "setMuted"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mFunctionMap:Landroidx/collection/ArrayMap;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$SetSpeedRatioFunction;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$SetSpeedRatioFunction;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "setSpeedRatio"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mFunctionMap:Landroidx/collection/ArrayMap;

    .line 128
    .line 129
    return-object v0
.end method

.method private synthetic lambda$handleMessage$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverContainer:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->lambda$handleMessage$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)Landroidx/collection/ArrayMap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->ensureFunctionMap()Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private updateProgressMap(J)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->l(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "progressTime"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->l(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->e(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-string/jumbo p2, "duration"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushLong(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->l(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method static bridge synthetic v(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;J)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->updateProgressMap(J)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mDestroyed:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->destroy()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->g(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/media/c;->b()Lcom/tencent/mobileqq/gamecenter/media/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/c;->a()Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/media/c;->b()Lcom/tencent/mobileqq/gamecenter/media/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/c;->c()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public enterFullScreen()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->enterFullScreen()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->r(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public exitFullScreen()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->release()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->exitFullScreen()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->r(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->handleMessage(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getCurrentStatus()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x5

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->d(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_5

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverContainer:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getCurrentStatus()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x3

    .line 37
    if-ne v0, v1, :cond_5

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isFromSeekComplete:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isFromSeekComplete:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverContainer:Landroid/view/View;

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->d(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->b(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_5

    .line 69
    .line 70
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    instance-of v0, p1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->isFromClickTwoPauseScene(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->mCoverContainer:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lcom/tencent/hippy/qq/view/video/gamecenter/a;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/a;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->b(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-long v3, v1

    .line 106
    invoke-virtual {p1, v0, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_0
    return v2
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mAttachCalled:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->h(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->p(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 11
    .line 12
    const-string/jumbo v0, "onPlayFinish"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mDetachCalled:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->h(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onEmptyAreaClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 2
    .line 3
    const-string/jumbo v1, "onEmptyAreaClicked"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "onError, errCode:"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const-string/jumbo v1, ", errMsg:"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p5, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "GameCenterVideoViewController"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "errcode"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "errorMsg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "errorType"

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "module"

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 76
    .line 77
    const-string/jumbo v2, "onError"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 81
    .line 82
    .line 83
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 3

    .line 1
    const/16 v0, 0x69

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->m(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "src"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 23
    .line 24
    const-string/jumbo v2, "onPlayFirstFrame"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/16 v0, 0x6b

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->c(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    add-int/2addr v1, v2

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->p(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->j(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lt v1, v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->j(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-le v0, v2, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-super/range {p0 .. p7}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method protected onPlayerCreated(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->j(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->j(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->p(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->i(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 13
    .line 14
    int-to-long p2, p2

    .line 15
    invoke-direct {p0, p2, p3}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->updateProgressMap(J)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo p3, "onProgress"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mOnPreparedCalled:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->s(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onViewChanged(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->v(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->play()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 5
    .line 6
    const-string/jumbo v1, "onVideoPlay"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mReleaseCalled:Z

    .line 6
    .line 7
    return-void
.end method

.method protected scanForActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->mHippyEngineId:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public setCurrentStatus(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getCurrentStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setCurrentStatus(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-array v1, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const-string/jumbo v6, "onVideoStatusChanged, oldStatus:"

    .line 21
    .line 22
    .line 23
    aput-object v6, v1, v5

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    aput-object v6, v1, v5

    .line 31
    .line 32
    const-string/jumbo v5, ", curStatus:"

    .line 33
    .line 34
    .line 35
    aput-object v5, v1, v4

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v1, v2

    .line 42
    .line 43
    const-string/jumbo v5, "GameCenterVideoViewController"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p1, :cond_2

    .line 50
    .line 51
    if-eq p1, v3, :cond_2

    .line 52
    .line 53
    if-eq p1, v2, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    if-eq p1, v1, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    if-ne p1, v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-ne p1, v4, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getDuration()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {p1, v0, v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->q(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;J)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->w()Landroid/util/SparseIntArray;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const-string/jumbo v2, "curPlayState"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->w()Landroid/util/SparseIntArray;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const-string/jumbo v0, "oldPlayState"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 108
    .line 109
    const-string/jumbo v0, "onPlayStateChanged"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    return-void
.end method
