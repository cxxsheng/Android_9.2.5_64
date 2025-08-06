.class public Lcom/tencent/tav/player/PlayerLayer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private needReleaseSurface:Z

.field private player:Lcom/tencent/tav/player/Player;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field surface:Landroid/view/Surface;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field surfaceHeight:I

.field surfaceWidth:I


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tav/player/PlayerLayer;->needReleaseSurface:Z

    .line 8
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/tencent/tav/player/PlayerLayer;->surface:Landroid/view/Surface;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/tav/player/PlayerLayer;->needReleaseSurface:Z

    .line 10
    iput p2, p0, Lcom/tencent/tav/player/PlayerLayer;->surfaceWidth:I

    .line 11
    iput p3, p0, Lcom/tencent/tav/player/PlayerLayer;->surfaceHeight:I

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;II)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/player/PlayerLayer;->needReleaseSurface:Z

    .line 3
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerLayer;->surface:Landroid/view/Surface;

    .line 4
    iput p2, p0, Lcom/tencent/tav/player/PlayerLayer;->surfaceWidth:I

    .line 5
    iput p3, p0, Lcom/tencent/tav/player/PlayerLayer;->surfaceHeight:I

    return-void
.end method


# virtual methods
.method public getPlayer()Lcom/tencent/tav/player/Player;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerLayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerLayer;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/player/PlayerLayer;->needReleaseSurface:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerLayer;->surface:Landroid/view/Surface;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPlayer(Lcom/tencent/tav/player/Player;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/player/Player;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerLayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/tav/player/Player;->bindLayer(Lcom/tencent/tav/player/PlayerLayer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
