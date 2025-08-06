.class public Lcom/qzone/preview/QzoneAlbumVideoView;
.super Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;
.source "P"


# instance fields
.field private final V:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "QzoneAlbumVideoView"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/preview/QzoneAlbumVideoView;->V:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundTipLayout:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->h:Z

    .line 18
    .line 19
    new-instance p1, Lcom/qzone/preview/QzoneAlbumVideoView$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/qzone/preview/QzoneAlbumVideoView$a;-><init>(Lcom/qzone/preview/QzoneAlbumVideoView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic l(Lcom/qzone/preview/QzoneAlbumVideoView;)Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected addAutoVideoCover(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/preview/QzoneAlbumVideoCover;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/qzone/preview/QzoneAlbumVideoCover;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 7
    .line 8
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    const/4 v0, -0x2

    .line 11
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->baseVideoManager:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 8
    .line 9
    return-object v0
.end method

.method protected initChildView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->initChildView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->K:Landroid/widget/ImageView;

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/preview/QzoneAlbumVideoControlView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/qzone/preview/QzoneAlbumVideoControlView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public m(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/preview/QzoneAlbumVideoControlView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/preview/QzoneAlbumVideoControlView;->C(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->T:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo$b;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    return v0
.end method

.method public o()Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onVideoSizeChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->onVideoSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVideoManager(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->baseVideoManager:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method protected shouldResponseToAudioFocusChange()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public update()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideo;->update()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/preview/QzoneAlbumVideoView$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzoneAlbumVideoView$2;-><init>(Lcom/qzone/preview/QzoneAlbumVideoView;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
