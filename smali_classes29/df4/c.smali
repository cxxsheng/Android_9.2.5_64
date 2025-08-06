.class public Ldf4/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView;


# static fields
.field private static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private d:I

.field private e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

.field private f:Z

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;",
            "Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldf4/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ldf4/c;->d:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 9
    .line 10
    iput-boolean v0, p0, Ldf4/c;->f:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldf4/c;->h:Ljava/util/Map;

    .line 18
    .line 19
    iput-boolean p2, p0, Ldf4/c;->f:Z

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 22
    .line 23
    iget-boolean v0, p0, Ldf4/c;->f:Z

    .line 24
    .line 25
    invoke-direct {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;-><init>(Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 29
    .line 30
    sget-object p1, Ldf4/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Ldf4/c;->d:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V
    .locals 2

    .line 1
    new-instance v0, Ldf4/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldf4/c$a;-><init>(Ldf4/c;Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->addViewCallback(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ldf4/c;->h:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public changeSurfaceObject(Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public disableViewCallback()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->storeSurfaceTexture()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public enableViewCallback()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->resumeSurfaceTexture()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SPlayerVideoView-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Ldf4/c;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "|SPlayerTextureView-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Ldf4/c;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getRenderView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderViewHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRenderViewWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->getRenderSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isSurfaceReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->isSurfaceReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isTextureView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldf4/c;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public removeViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldf4/c;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 10
    .line 11
    iget-object v1, p0, Ldf4/c;->h:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->removeViewCallback(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldf4/c;->h:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setDegree(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->setDegree(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFixedSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->setFixedSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleParam(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->setDisplayScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldf4/c;->e:Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->setXYaxis(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
