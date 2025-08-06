.class public Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeOutputSurface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field public surface:Landroid/view/Surface;

.field public surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public textureId:I


# direct methods
.method public constructor <init>(ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeOutputSurface;->textureId:I

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeOutputSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/view/Surface;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeOutputSurface;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeOutputSurface;->surface:Landroid/view/Surface;

    .line 24
    .line 25
    return-void
.end method
