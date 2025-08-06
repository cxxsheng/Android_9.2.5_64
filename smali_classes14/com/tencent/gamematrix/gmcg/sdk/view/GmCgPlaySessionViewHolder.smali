.class public Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;
.super Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;
.source "P"


# instance fields
.field protected mDecoderName:Ljava/lang/String;

.field protected mEnableViewConfigCallback:Z

.field protected mIsScreenShot:Z

.field protected mLastFrameScreenShot:Landroid/graphics/Bitmap;

.field protected mListener:Lorg/tencwebrtc/EglRenderer$FrameListener;

.field protected mPlayRenderTextureView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;

.field protected mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

.field protected mUseTextureView:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mUseTextureView:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mIsScreenShot:Z

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;-><init>(Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mUseTextureView:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mIsScreenShot:Z

    .line 7
    iget-boolean p1, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableConfigCallback:Z

    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mEnableViewConfigCallback:Z

    .line 8
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;->enableViewConfigCallback(Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mIsScreenShot:Z

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mUseTextureView:Z

    .line 18
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderTextureView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mUseTextureView:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mIsScreenShot:Z

    .line 13
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic d(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->lambda$screenShotPlaySessionView$1(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->lambda$doShotScreenLastFrame$0(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLoadingLastFrameCache()Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingLastFrameCache;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/state/GmCgStateManager;->getGmCgDeviceInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingLastFrameCache;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingLastFrameCache;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method private synthetic lambda$doShotScreenLastFrame$0(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GmCgPlaySessionViewHolder doShotScreenLastFrame: onFrame"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGameScreenOrientation:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x10e

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGImageUtil;->rotaImageView(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getLoadingLastFrameCache()Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingLastFrameCache;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingLastFrameCache;->saveLastFrameAsImg(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic lambda$screenShotPlaySessionView$1(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGameScreenOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x10e

    .line 7
    .line 8
    invoke-static {v0, p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGImageUtil;->rotaImageView(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mLastFrameScreenShot:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onFrame callback isScreenShot: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mIsScreenShot:Z

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mIsScreenShot:Z

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mLastFrameScreenShot:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;->onScreenShotResult(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mIsScreenShot:Z

    .line 50
    .line 51
    :cond_1
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder$1;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    invoke-virtual {p1, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVirtualGamePad:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;->destory()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    :cond_1
    return-void
.end method

.method public doShotScreenLastFrame()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/f;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->screenShotPlaySessionView(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected getLastFrameImgToLoading()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getLoadingLastFrameCache()Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingLastFrameCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGLoadingLastFrameCache;->getLastFrameImgIfHave()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPlayContainerView()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayRenderHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mUseTextureView:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderTextureView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getPlayRenderView()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mUseTextureView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderTextureView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 9
    .line 10
    return-object v0
.end method

.method public getPlayRenderWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mUseTextureView:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderTextureView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getPlaySurfaceView()Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mUseTextureView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 8
    .line 9
    return-object v0
.end method

.method public getPlayTextureView()Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mUseTextureView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderTextureView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public onDecoderCreated(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mDecoderName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected onPlayRenderViewSetup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mEnableViewConfigCallback:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;->enableViewConfigCallback(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected provideLastFrameScreenShot()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mLastFrameScreenShot:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public releaseLastFrameScreenshot()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mLastFrameScreenShot:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mLastFrameScreenShot:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mLastFrameScreenShot:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    :cond_0
    return-void
.end method

.method public screenShotPlaySessionView(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "screenShotPlaySessionView is null: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mIsScreenShot:Z

    .line 35
    .line 36
    const-string/jumbo v0, "start screenShotPlaySessionView"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/e;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/e;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mListener:Lorg/tencwebrtc/EglRenderer$FrameListener;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lorg/tencwebrtc/SurfaceViewRenderer;->addFrameListener(Lorg/tencwebrtc/EglRenderer$FrameListener;F)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public setPlayScreenOrientation(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setPlayScreenOrientation(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mUseTextureView:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderTextureView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->configGameScreenOrientation(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;->configGameScreenOrientation(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method protected setupPlayRenderView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 43
    .line 44
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v2, -0x2

    .line 47
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x11

    .line 51
    .line 52
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 61
    .line 62
    invoke-virtual {v2, v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected setupVirtualGamePadIfNecessary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVirtualGamePad:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 21
    .line 22
    const-string/jumbo v0, "[VirtualGamePadView] has found GmCgVirtualGamePad instanceof GmCgVirtualGamePadView"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast v1, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVirtualGamePad:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgVirtualGamePadView;

    .line 51
    .line 52
    const-string/jumbo v0, "[VirtualGamePadView] has found GmCgVirtualGamePad in child view"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string/jumbo v0, "[VirtualGamePadView] has no found"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void

    .line 69
    :cond_4
    :goto_2
    const-string/jumbo v0, "[VirtualGamePadView] has no child"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected showOverlayExtraInfo()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mTvExtraOverlay:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceArea()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v2, v1

    .line 36
    :goto_1
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getFrameworkType()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v3, v4

    .line 47
    :goto_2
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getWebrtcUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move-object v5, v1

    .line 57
    :goto_3
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 58
    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getHardwareType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "(G) model/soc: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildModel()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "/"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getSoc()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v8, 0xa

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "(V) h264 ability/h265 ability: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGCodecHelper;->isHardH264Support()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const-string/jumbo v10, "hard"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "soft"

    .line 115
    .line 116
    .line 117
    if-eqz v9, :cond_6

    .line 118
    .line 119
    move-object v9, v10

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object v9, v11

    .line 122
    :goto_4
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGCodecHelper;->isHardH265Support()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v10, v11

    .line 136
    :goto_5
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, "(V) roundTripLatency: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v9, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 149
    .line 150
    iget-short v9, v9, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRoundTripLatency:S

    .line 151
    .line 152
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v9, "(V) frameRcv/dec/drop: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v9, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 165
    .line 166
    iget-wide v9, v9, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesReceived:J

    .line 167
    .line 168
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v9, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 175
    .line 176
    iget-wide v9, v9, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesDecoded:J

    .line 177
    .line 178
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v9, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 185
    .line 186
    iget-wide v9, v9, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesDropped:J

    .line 187
    .line 188
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, "\n(V) decTimeMs/decFrameRate: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v9, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 198
    .line 199
    iget v9, v9, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoDecodeTimeMs:I

    .line 200
    .line 201
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const/4 v9, 0x1

    .line 208
    new-array v10, v9, [Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v11, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 211
    .line 212
    iget-wide v11, v11, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramerate:D

    .line 213
    .line 214
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    aput-object v11, v10, v4

    .line 219
    .line 220
    const-string/jumbo v11, "%.1f"

    .line 221
    .line 222
    .line 223
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v10, "fps\n(V) bitrate/vBitrate: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 237
    .line 238
    iget-wide v12, v10, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pBitrate:J

    .line 239
    .line 240
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v10, "kbps/"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 250
    .line 251
    iget-wide v12, v10, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoBitrate:J

    .line 252
    .line 253
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v10, "kbps\n(V) pckRcv/pckLost: "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 263
    .line 264
    iget-wide v12, v10, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPacketsReceived:J

    .line 265
    .line 266
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 273
    .line 274
    iget v10, v10, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPacketsLost:I

    .line 275
    .line 276
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v10, "\n(V) frameRes: "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 286
    .line 287
    iget-wide v12, v10, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFrameWidth:J

    .line 288
    .line 289
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v10, " x "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 299
    .line 300
    iget-wide v12, v10, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFrameHeight:J

    .line 301
    .line 302
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v10, "\n(V) 1stRenderedDelay: "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 312
    .line 313
    iget-wide v12, v10, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFirstFrameRenderDelay:J

    .line 314
    .line 315
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v10, "ms\n(V) rtt/sLatency/ping: "

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 325
    .line 326
    iget-wide v12, v10, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoRtt:J

    .line 327
    .line 328
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v10, "ms/"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v12, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 338
    .line 339
    iget-wide v12, v12, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoStutterLatency:J

    .line 340
    .line 341
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 348
    .line 349
    iget-object v10, v10, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pTgpaPingValue:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v10, "\n(V) freezeCnt/duration/last10s: "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 361
    .line 362
    iget-wide v12, v10, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFreezeCount:J

    .line 363
    .line 364
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    new-array v10, v9, [Ljava/lang/Object;

    .line 371
    .line 372
    iget-object v12, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 373
    .line 374
    iget-wide v12, v12, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoTotalFreezesDuration:D

    .line 375
    .line 376
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    aput-object v12, v10, v4

    .line 381
    .line 382
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    new-array v9, v9, [Ljava/lang/Object;

    .line 393
    .line 394
    iget-object v10, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 395
    .line 396
    iget-wide v12, v10, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFreezeDuringLast10s:D

    .line 397
    .line 398
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    aput-object v10, v9, v4

    .line 403
    .line 404
    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v4, "\n(V) statsCodec: "

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mStatsVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 418
    .line 419
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v4, "\n(V) decoder: "

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mDecoderName:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v4, "\n(A) pckRcv/lost/percent: "

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 444
    .line 445
    iget-wide v9, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsReceived:J

    .line 446
    .line 447
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 454
    .line 455
    iget v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsLost:I

    .line 456
    .line 457
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 464
    .line 465
    iget v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsLossPercentage:I

    .line 466
    .line 467
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v4, "\n(A) bitrate: "

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 477
    .line 478
    iget-wide v9, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioBitrate:J

    .line 479
    .line 480
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string/jumbo v4, "\n(N) net carrier: "

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 490
    .line 491
    iget-object v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLocalNetCarrier:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 500
    .line 501
    iget-object v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRemoteNetCarrier:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 510
    .line 511
    iget-boolean v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pSupportNetFreeFlow:Z

    .line 512
    .line 513
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 520
    .line 521
    iget-boolean v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRealNetFreeFlow:Z

    .line 522
    .line 523
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string/jumbo v4, "\n\n(G) cgGameId: "

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mGmCgGameId:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v4, "\n(G) identity: "

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mIdentity:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string/jumbo v4, "\n(G) deviceId/deviceType: "

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const/16 v0, 0x2f

    .line 558
    .line 559
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string/jumbo v0, "\n(G) area/framework: "

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string/jumbo v0, "\n(G) signal: "

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v0, "\n(G) status: "

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayStatusMessage:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string/jumbo v0, "\n(V) codec: "

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mCodecAbility:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string/jumbo v0, "|"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string/jumbo v0, "\n(G) stream quality: "

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mCurGmCgStreamQualityCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 637
    .line 638
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMin:I

    .line 639
    .line 640
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string/jumbo v0, ","

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mCurGmCgStreamQualityCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 650
    .line 651
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pBandwidthMax:I

    .line 652
    .line 653
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string/jumbo v0, "  "

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mCurGmCgStreamQualityCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 663
    .line 664
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 665
    .line 666
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string/jumbo v0, "x"

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mCurGmCgStreamQualityCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 676
    .line 677
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 678
    .line 679
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string/jumbo v0, "\n(G) perf dumping: "

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPerfDumping:Z

    .line 689
    .line 690
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string/jumbo v0, "\n(G) codec config: "

    .line 694
    .line 695
    .line 696
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 700
    .line 701
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pGameCodecConfig:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string/jumbo v0, "\n(V) srType: "

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mPlayPerfInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 713
    .line 714
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pSrType:I

    .line 715
    .line 716
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->mTvExtraOverlay:Landroid/widget/TextView;

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 729
    .line 730
    .line 731
    :cond_8
    :goto_6
    return-void
.end method
