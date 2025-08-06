.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/surface/ITPSurfaceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFlush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;->onFlush()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onRenderInfo(Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->getDisplayWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->getDisplayHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->getVideoCropInfo()Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->access$100(Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;->onRenderInfo(IILcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onVideoPacket(Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->access$200(Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;->onVideoPacket(Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
