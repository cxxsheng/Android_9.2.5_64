.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mMonetSurfaceTexture:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;

.field private mTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

.field private mTPSurfaceListener:Lcom/tencent/thumbplayer/api/surface/ITPSurfaceListener;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface$1;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->mTPSurfaceListener:Lcom/tencent/thumbplayer/api/surface/ITPSurfaceListener;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->crop_manufacturer_black_list:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isManufacturerInList(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/thumbplayer/api/surface/TPSurface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->mTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->mTPSurfaceListener:Lcom/tencent/thumbplayer/api/surface/ITPSurfaceListener;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/api/surface/TPSurface;->setSurfaceListener(Lcom/tencent/thumbplayer/api/surface/ITPSurfaceListener;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createMonetSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->mMonetSurfaceTexture:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->mMonetSurfaceTexture:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->createMonetTextureCropInfo(Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->createMonetTextureVideoPacket(Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static createMonetTextureCropInfo(Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;->getCropLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;->cropLeft:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;->getCropRight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;->cropRight:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;->getCropTop()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;->cropTop:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPVideoCropInfo;->getCropBottom()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetTextureCropInfo;->cropBottom:I

    .line 33
    .line 34
    return-object v0
.end method

.method private static createMonetTextureDolbyVisionInfo(Lcom/tencent/thumbplayer/api/common/TPDolbyVisionInfo;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPDolbyVisionInfo;->getProfile()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;->profile:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPDolbyVisionInfo;->getLevel()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;->level:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPDolbyVisionInfo;->getBlSignalCompatibilityId()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput p0, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;->blSignalCompatibilityId:I

    .line 27
    .line 28
    return-object v0
.end method

.method private static createMonetTextureVideoPacket(Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->getData()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;->data:[B

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;->size:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->getPtsMs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;->ptsMs:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->getDtsMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;->dtsMs:J

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->getDolbyVisionInfo()Lcom/tencent/thumbplayer/api/common/TPDolbyVisionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->createMonetTextureDolbyVisionInfo(Lcom/tencent/thumbplayer/api/common/TPDolbyVisionInfo;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetVideoPacketBuffer;->dolbyVisionInfo:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture$TVKMonetDolbyVisionInfo;

    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public getTPSurface()Lcom/tencent/thumbplayer/api/surface/TPSurface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->mTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 2
    .line 3
    return-object v0
.end method
