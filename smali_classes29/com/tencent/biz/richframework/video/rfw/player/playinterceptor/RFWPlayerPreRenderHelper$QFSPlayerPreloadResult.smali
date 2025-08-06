.class public Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QFSPlayerPreloadResult"
.end annotation


# instance fields
.field private mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

.field private mPreloadError:Z

.field private mPromisedPlayer:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public isPreloadError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;->mPreloadError:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPromisedPlayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;->mPromisedPlayer:Z

    .line 2
    .line 3
    return v0
.end method

.method public setPlayer(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public setPreloadError(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;->mPreloadError:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPromised(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;->mPromisedPlayer:Z

    .line 2
    .line 3
    return-void
.end method
