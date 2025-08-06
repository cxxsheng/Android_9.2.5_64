.class public final synthetic Lorg/tencwebrtc/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic d:Lorg/tencwebrtc/SurfaceTextureHelper;


# direct methods
.method public synthetic constructor <init>(Lorg/tencwebrtc/SurfaceTextureHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/aa;->d:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/aa;->d:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/tencwebrtc/SurfaceTextureHelper;->g(Lorg/tencwebrtc/SurfaceTextureHelper;Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
