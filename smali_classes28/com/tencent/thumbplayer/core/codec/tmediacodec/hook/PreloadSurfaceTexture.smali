.class public final Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture;
.super Landroid/graphics/SurfaceTexture;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture$ActionCallback;
    }
.end annotation


# instance fields
.field private mActionCallback:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture$ActionCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture;->mActionCallback:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture$ActionCallback;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture$ActionCallback;->onReleased()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setActionCallback(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture$ActionCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture$ActionCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture;->mActionCallback:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/PreloadSurfaceTexture$ActionCallback;

    .line 2
    .line 3
    return-void
.end method
