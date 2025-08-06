.class public Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;
.super Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;
.source "P"


# instance fields
.field private mEnableViewConfigCallback:Z

.field private mGameScreenOrientation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mGameScreenOrientation:I

    .line 3
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mEnableViewConfigCallback:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mGameScreenOrientation:I

    .line 6
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mEnableViewConfigCallback:Z

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mGameScreenOrientation:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->configGameScreenOrientation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public configGameScreenOrientation(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->configGameScreenOrientation(IZ)V

    return-void
.end method

.method public configGameScreenOrientation(IZ)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getStackTrackString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 3
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mGameScreenOrientation:I

    if-eqz p2, :cond_1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "set game screen orientation: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    const/4 p2, 0x2

    if-ne p2, p1, :cond_0

    const/16 p1, 0x5a

    .line 5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setDegree(I)V

    goto :goto_1

    :cond_0
    const/16 p1, 0x168

    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setDegree(I)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    if-eq p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;->setFullScreen(Z)V

    :goto_1
    return-void
.end method

.method public enableViewConfigCallback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mEnableViewConfigCallback:Z

    .line 2
    .line 3
    return-void
.end method

.method public getGameScreenOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mGameScreenOrientation:I

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " GmCgPlayView onConfigurationChanged"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mEnableViewConfigCallback:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "onConfigurationChanged not need!"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne v0, p1, :cond_1

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mGameScreenOrientation:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mGameScreenOrientation:I

    .line 46
    .line 47
    :goto_0
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->mGameScreenOrientation:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;->configGameScreenOrientation(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
