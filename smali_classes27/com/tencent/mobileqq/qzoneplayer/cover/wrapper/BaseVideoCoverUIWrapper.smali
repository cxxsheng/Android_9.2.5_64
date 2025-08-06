.class public abstract Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;
.super Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;


# instance fields
.field protected mCompletePageViewStub:Landroid/view/ViewStub;

.field protected mCoverContainer:Landroid/widget/FrameLayout;

.field protected mDanmakuContainerViewStub:Landroid/view/ViewStub;

.field protected mErrorPageViewStub:Landroid/view/ViewStub;

.field protected mGdtVideoCompletePasterAdStub:Landroid/view/ViewStub;

.field protected mLoadingViewStub:Landroid/view/ViewStub;

.field protected mNetWarnPageViewStub:Landroid/view/ViewStub;

.field protected mPlayIconContainerViewStub:Landroid/view/ViewStub;

.field protected mVideoCoverViewStub:Landroid/view/ViewStub;

.field protected mVideoFloatCompletePageViewStub:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public attachSubject(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->attachSubject(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->attachSubjectChild(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected abstract attachSubjectChild(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V
.end method

.method public getCover()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mCoverContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initChildView()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 2
    .line 3
    const/16 v1, 0x272

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mCoverContainer:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 18
    .line 19
    const/16 v1, 0x26d

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewStub;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mErrorPageViewStub:Landroid/view/ViewStub;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 34
    .line 35
    const/16 v1, 0x26f

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/ViewStub;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mNetWarnPageViewStub:Landroid/view/ViewStub;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 50
    .line 51
    const/16 v1, 0x26b

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/ViewStub;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mCompletePageViewStub:Landroid/view/ViewStub;

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 66
    .line 67
    const/16 v1, 0x26c

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/view/ViewStub;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mVideoFloatCompletePageViewStub:Landroid/view/ViewStub;

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 82
    .line 83
    const/16 v1, 0x270

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/view/ViewStub;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mLoadingViewStub:Landroid/view/ViewStub;

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 98
    .line 99
    const/16 v1, 0x271

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/view/ViewStub;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mVideoCoverViewStub:Landroid/view/ViewStub;

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 114
    .line 115
    const/16 v1, 0x26e

    .line 116
    .line 117
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/view/ViewStub;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mPlayIconContainerViewStub:Landroid/view/ViewStub;

    .line 128
    .line 129
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 130
    .line 131
    const/16 v1, 0x274

    .line 132
    .line 133
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/view/ViewStub;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mDanmakuContainerViewStub:Landroid/view/ViewStub;

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 146
    .line 147
    const/16 v1, 0x276

    .line 148
    .line 149
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/view/ViewStub;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mGdtVideoCompletePasterAdStub:Landroid/view/ViewStub;

    .line 160
    .line 161
    return-void
.end method

.method protected abstract initEvent(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V
.end method

.method protected onShowDefaultView(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShowErrorView()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShowPauseView()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShowPlayCompleteView()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShowPlayFloatCompleteView()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShowPlayingView()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShowRetryView()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShowStopView()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShowWaitView()V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnBaseVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setOnBaseVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->setOnBaseVideoElementClickListenerChild(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected abstract setOnBaseVideoElementClickListenerChild(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V
.end method

.method public abstract setPresenter(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V
.end method
