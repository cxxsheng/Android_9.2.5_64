.class public Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mDisplayHeight:I

.field private mDisplayWidth:I

.field private mVideoCropInfo:Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->mDisplayWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->mDisplayHeight:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->mVideoCropInfo:Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getDisplayHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->mDisplayHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->mDisplayWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoCropInfo()Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->mVideoCropInfo:Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDisplayHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->mDisplayHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->mDisplayWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoCropInfo(Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/surface/TPSurfaceRenderInfo;->mVideoCropInfo:Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;

    .line 2
    .line 3
    return-void
.end method
