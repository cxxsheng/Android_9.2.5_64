.class Lcom/qzone/widget/particle/ParticleTextSurfaceView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/particle/ParticleTextSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$c;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$c;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    new-instance p3, Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->g(Lcom/qzone/widget/particle/ParticleTextSurfaceView;Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$c;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->h(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleTextSurfaceView$c;->d:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->g(Lcom/qzone/widget/particle/ParticleTextSurfaceView;Landroid/view/Surface;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
