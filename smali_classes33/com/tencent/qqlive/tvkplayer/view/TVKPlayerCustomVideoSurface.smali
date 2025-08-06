.class public Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerCustomVideoSurface;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/render/ITVKCustomVideoSurface;
.implements Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKPlayerCustomVideoSurface]"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerCustomVideoSurface;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerCustomVideoSurface;->mSurface:Landroid/view/Surface;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addVideoSurfaceCallBack(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKPlayer[TVKPlayerCustomVideoSurface]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "addVideoSurfaceCallback not supported here"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getCurrentSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerCustomVideoSurface;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerCustomVideoSurface;->isSurfaceReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerCustomVideoSurface;->mSurface:Landroid/view/Surface;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public isSurfaceReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerCustomVideoSurface;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public removeVideoSurfaceCallBack(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKPlayer[TVKPlayerCustomVideoSurface]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "removeVideoSurfaceCallback not supported here"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFixedSize(II)V
    .locals 0

    .line 1
    const-string/jumbo p1, "TVKPlayer[TVKPlayerCustomVideoSurface]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "don\'t support setFixedSize"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
