.class public Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;
.super Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;
.source "P"


# instance fields
.field protected C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

.field protected D:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

.field protected E:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;

.field protected d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field protected e:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/ErrorTipsPage;

.field protected f:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;

.field protected h:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;

.field protected i:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;

.field protected m:Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->initUI(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->initEvent(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->setRelativeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected attachSubjectChild(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->e:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/ErrorTipsPage;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->attachSubject(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->f:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->attachSubject(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->h:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->attachSubject(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->i:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->attachSubject(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->m:Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->attachSubject(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->attachSubject(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->D:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->attachSubject(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getBaseCover()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getLayoutId()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->getPicHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->getPicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlayOnWifiMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPlayOnWifiMap()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getWarnType()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->getWarnType()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected initChildView()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->initChildView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mErrorPageViewStub:Landroid/view/ViewStub;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/controller/CoverUIControllerFactory;->create(Landroid/content/Context;Landroid/view/ViewStub;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/ErrorTipsPage;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->e:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/ErrorTipsPage;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mNetWarnPageViewStub:Landroid/view/ViewStub;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/controller/CoverUIControllerFactory;->create(Landroid/content/Context;Landroid/view/ViewStub;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->f:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mCompletePageViewStub:Landroid/view/ViewStub;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/controller/CoverUIControllerFactory;->create(Landroid/content/Context;Landroid/view/ViewStub;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->h:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mVideoFloatCompletePageViewStub:Landroid/view/ViewStub;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/controller/CoverUIControllerFactory;->create(Landroid/content/Context;Landroid/view/ViewStub;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->i:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mContext:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mLoadingViewStub:Landroid/view/ViewStub;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/controller/CoverUIControllerFactory;->create(Landroid/content/Context;Landroid/view/ViewStub;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->m:Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mContext:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mVideoCoverViewStub:Landroid/view/ViewStub;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/controller/CoverUIControllerFactory;->create(Landroid/content/Context;Landroid/view/ViewStub;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mContext:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mPlayIconContainerViewStub:Landroid/view/ViewStub;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/controller/CoverUIControllerFactory;->create(Landroid/content/Context;Landroid/view/ViewStub;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->D:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mContext:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->mGdtVideoCompletePasterAdStub:Landroid/view/ViewStub;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 114
    .line 115
    const/16 v3, 0x8

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/controller/CoverUIControllerFactory;->create(Landroid/content/Context;Landroid/view/ViewStub;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->E:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;

    .line 124
    .line 125
    return-void
.end method

.method protected initEvent(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 4
    .line 5
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->setOnBaseVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->setPresenter(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;->attachSubject(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->setOnCoverSizeChangeListener(Lcom/tencent/mobileqq/qzoneplayer/cover/view/OnCoverSizeChangeListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public reportStoreIconToLp(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->reportStoreIconToLp(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->f:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->reset()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setCoverWarnType(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->setCoverWarnType(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->f:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->updateUI()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->D:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->updateUI()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->e:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/ErrorTipsPage;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->f:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->h:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->i:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->m:Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->D:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setJustShowReplyIcon(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->i:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadFailedText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->e:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/ErrorTipsPage;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/ErrorTipsPage;->setLoadFailedText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->setMaxWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setOnBaseVideoElementClickListenerChild(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->e:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/ErrorTipsPage;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setOnBaseVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->f:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setOnBaseVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->h:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setOnBaseVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->i:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setOnBaseVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->m:Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setOnBaseVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setOnBaseVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->D:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setOnBaseVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->E:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setOnBaseVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setOpenFreeTrafficText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->D:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->setOpenFreeTrafficText(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPicInfo(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 12
    .line 13
    iput-object p1, v1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->picUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 14
    .line 15
    iput-object p2, v1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->timeDes:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, v1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setPicInfoOnCoverThread(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 12
    .line 13
    iput-object p1, v1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->picUrl:Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;

    .line 14
    .line 15
    iput-object p2, v1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->timeDes:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, v1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setPresenter(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->e:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/ErrorTipsPage;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setPresenter(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->f:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setPresenter(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->h:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setPresenter(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->i:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setPresenter(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->m:Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setPresenter(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->C:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setPresenter(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->D:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setPresenter(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->E:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setPresenter(Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setShowOpenFreeTraffic(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->D:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->setShowOpenFreeTraffic(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShowPlayIcon(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->D:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->setShowPlayIcon(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/a;->D:Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->updateUI()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
