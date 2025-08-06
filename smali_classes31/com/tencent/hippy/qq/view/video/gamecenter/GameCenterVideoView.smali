.class public Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$FunctionExecutor;,
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;,
        Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;
    }
.end annotation


# static fields
.field private static final NO_OP_FUNCTION:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$FunctionExecutor;

.field private static final PLAYER_INFO_CURRENT_LOOP_START:I = 0x6b

.field private static final STATUS_MAP:Landroid/util/SparseIntArray;

.field public static final STYLE_IMMERSIVE:I = 0x0

.field public static final STYLE_NORMAL:I = 0xf

.field public static final STYLE_SHOW_AUDIO_BTN:I = 0x2

.field public static final STYLE_SHOW_FULLSCREEN_BTN:I = 0x8

.field public static final STYLE_SHOW_PLAY_BTN:I = 0x1

.field public static final STYLE_SHOW_PROGRESS_BTN:I = 0x4

.field private static final TAG:Ljava/lang/String; = "GameCenterVideoView"


# instance fields
.field private mAutoPlay:Z

.field private mCoverDelayedRemoveMillSec:I

.field private mCoverUrl:Ljava/lang/String;

.field private mCurrentLoop:I

.field private mDisablePauseCover:Z

.field private mDuration:J

.field private mEnablePlayNoneNet:Z

.field private mIndependentPlayer:Z

.field private mIsDoingFullscreen:Z

.field private mIsLandscapeWhenFullScreen:Z

.field private mKeepScreenOn:Z

.field private volatile mListenProgress:Z

.field private mLoop:I

.field private mMuted:Z

.field private mPlayReportMap:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private mPreload:Z

.field private final mProgressMap:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private volatile mSDKInitListener:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;

.field private mSrc:Ljava/lang/String;

.field private mType:I

.field private mUIStyle:I

.field private mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

.field private mXYaxis:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->STATUS_MAP:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$3;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$3;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->NO_OP_FUNCTION:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$FunctionExecutor;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mLoop:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mCurrentLoop:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mMuted:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mAutoPlay:Z

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mXYaxis:I

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mEnablePlayNoneNet:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mIndependentPlayer:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mIsLandscapeWhenFullScreen:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mProgressMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mDisablePauseCover:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mIsDoingFullscreen:Z

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->initVideoView(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mAutoPlay:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mCoverDelayedRemoveMillSec:I

    .line 2
    .line 3
    return p0
.end method

.method private bindVideoPlayerInfo(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->needBindVideoPlayerInfo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPlayReportMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 14
    .line 15
    const-string/jumbo v2, "contentId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setContentId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPlayReportMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 27
    .line 28
    const-string/jumbo v2, "identifier"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setIdentifier(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPlayReportMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 40
    .line 41
    const-string/jumbo v2, "page"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setPage(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPlayReportMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 53
    .line 54
    const-string/jumbo v2, "contentType"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setContentType(I)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPlayReportMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 66
    .line 67
    const-string/jumbo v2, "videoDuration"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setVideoDuration(I)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPlayReportMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 79
    .line 80
    const-string/jumbo v2, "ignoreReport"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->ignoreReport(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPlayReportMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 92
    .line 93
    const-string/jumbo v2, "extraParams"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyCommonUtils;->hippyMapToMap(Lcom/tencent/mtt/hippy/common/HippyMap;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setVideoView(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->bizReady(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->build()Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->bindVideoPlayerInfo(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x4

    .line 127
    const-string/jumbo v0, "bindVideoPlayerInfo"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "GameCenterVideoView"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mCurrentLoop:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mDisablePauseCover:Z

    .line 2
    .line 3
    return p0
.end method

.method private doActionAfterSDKInit(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSDKInitListener:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSDKInitListener:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSDKInitListener:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSDKInitListener:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;->action:Ljava/lang/Runnable;

    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mEnablePlayNoneNet:Z

    .line 2
    .line 3
    return p0
.end method

.method private forceViewMeasure()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mIsDoingFullscreen:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->forceViewMeasure(Landroid/view/View;)V

    return-void
.end method

.method private forceViewMeasure(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mIndependentPlayer:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mKeepScreenOn:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mListenProgress:Z

    .line 2
    .line 3
    return p0
.end method

.method private initVideoView(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 7
    .line 8
    const/high16 p1, -0x1000000

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 14
    .line 15
    const/4 p2, -0x1

    .line 16
    invoke-virtual {p0, p1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mLoop:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPreload:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mProgressMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSrc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method private needBindVideoPlayerInfo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPlayReportMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPlayReportMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 12
    .line 13
    const-string/jumbo v1, "contentId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method static bridge synthetic o(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mXYaxis:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mCurrentLoop:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mDuration:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mIsDoingFullscreen:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->bindVideoPlayerInfo(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->doActionAfterSDKInit(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->forceViewMeasure()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->forceViewMeasure(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w()Landroid/util/SparseIntArray;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->STATUS_MAP:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public clearDanmu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getDanmakuLayout()Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->l()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public destory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSDKInitListener:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSDKInitListener:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;->onDestroy()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSDKInitListener:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public dispatchFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->u(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)Landroidx/collection/ArrayMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->NO_OP_FUNCTION:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$FunctionExecutor;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$FunctionExecutor;

    .line 14
    .line 15
    invoke-interface {p1, p2, p3}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$FunctionExecutor;->execute(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onAfterUpdateProps()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mType:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v4, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->type:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSrc:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoVid:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iput v1, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->type:I

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSrc:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v5, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->videoUrl:Ljava/lang/String;

    .line 28
    .line 29
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v5, v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->d(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mCoverUrl:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->coverImgUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v5, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mIndependentPlayer:Z

    .line 45
    .line 46
    iput-boolean v5, v0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->independentPlayer:Z

    .line 47
    .line 48
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/biz/common/offline/HtmlOffline;->d(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPreload:Z

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setData(Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;IZ)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    new-array v0, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const-string/jumbo v2, "onAfterUpdateProps: "

    .line 74
    .line 75
    .line 76
    aput-object v2, v0, v1

    .line 77
    .line 78
    aput-object p0, v0, v3

    .line 79
    .line 80
    const-string/jumbo v1, "GameCenterVideoView"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$1;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$1;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setVideoStatusChangerListener(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->doActionAfterSDKInit(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-virtual {p2, p1, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$4;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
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
    const-string/jumbo v2, "sendEvent, eventName:"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const-string/jumbo v1, ", data:"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aput-object p2, v0, v1

    .line 27
    .line 28
    const-string/jumbo v1, "GameCenterVideoView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mAutoPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCoverShowDelayedMillSec(I)V
    .locals 4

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
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "[setCoverShowDelayedMillSec]], delayedMillSec:"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "GameCenterVideoView"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mCoverDelayedRemoveMillSec:I

    .line 30
    .line 31
    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDanmuData(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "data"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-array v1, v1, [Lcom/tencent/mobileqq/gamecenter/media/a;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    new-instance v12, Lcom/tencent/mobileqq/gamecenter/media/a;

    .line 43
    .line 44
    const-string/jumbo v4, "text"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v4, "onScreenTime"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const-string/jumbo v4, "screenDuration"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    const-string/jumbo v4, "fontColor"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const-string/jumbo v4, "backgroundColor"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    move-object v4, v12

    .line 80
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/gamecenter/media/a;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    aput-object v12, v1, v2

    .line 84
    .line 85
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->getDanmakuLayout()Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->k([Lcom/tencent/mobileqq/gamecenter/media/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "setDanmuData Err:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo v0, "GameCenterVideoView"

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method

.method public setDisablePauseCover(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mDisablePauseCover:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setIndependentPlayer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mIndependentPlayer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsLandscapeWhenFullScreen(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mIsLandscapeWhenFullScreen:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setIsLandscapeWhenFullScreen(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setKeepScreenOnFunction(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mKeepScreenOn:Z

    .line 2
    .line 3
    return-void
.end method

.method public setListenProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mListenProgress:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingIconStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setLoadingIconStyle(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLoop(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mLoop:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mMuted:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setMute(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPlayNoneNet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mEnablePlayNoneNet:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPlayReportParamsFunction(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPlayReportMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-void
.end method

.method public setPreload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPreload:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowErrorToast(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setShowErrorToast(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSrc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUIStyle(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setUIStyle] uiStyle:"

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
    const-string/jumbo v1, "GameCenterVideoView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mUIStyle:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 29
    .line 30
    and-int/lit8 v1, p1, 0x1

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v2

    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setPlayEnabled(Z)V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, p1, 0x2

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->enableVolumeSwitch()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 52
    .line 53
    and-int/lit8 v1, p1, 0x4

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setProgressEnabled(Z)V

    .line 59
    .line 60
    .line 61
    and-int/lit8 p1, p1, 0x8

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->enableFullScreenSwitch()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public setVideoBackgroundColor(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "#"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameCenterVideoView"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[setVideoBackgroundColor], color:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 57
    .line 58
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "fail to setBackgroundColor, e:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public setVideoDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mVideoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setVideoDuration(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setXYaxis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mXYaxis:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GameCenterVideoView{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mSrc="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mSrc:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", mType="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mType:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", mLoop="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mLoop:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", mCurrentLoop="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mCurrentLoop:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", mCoverUrl="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mCoverUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", mMuted="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mMuted:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", mAutoPlay="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mAutoPlay:Z

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", mPreload="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mPreload:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", mUIStyle="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->mUIStyle:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "}"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
