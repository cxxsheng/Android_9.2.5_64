.class public final Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mBetterQuality:Z

.field private volatile mDiskCacheDir:Ljava/lang/String;

.field private mMaxMemoryCacheSize:I

.field private mReuseTile:Z

.field private mTileProvider:Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

.field private volatile mVersionInfo:Ljava/lang/String;

.field private mZIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mZIndex:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mBetterQuality:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mReuseTile:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final betterQuality(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mBetterQuality:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final diskCacheDir(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mDiskCacheDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDiskCacheDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mDiskCacheDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxMemoryCacheSize(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mMaxMemoryCacheSize:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapResource;->getScreenPixels()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    mul-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    return v0
.end method

.method public final getTileProvider()Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mTileProvider:Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mVersionInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mZIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final isBetterQuality()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mBetterQuality:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReuseTile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mReuseTile:Z

    .line 2
    .line 3
    return v0
.end method

.method public final maxMemoryCacheSize(I)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mMaxMemoryCacheSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final reuseTile(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mReuseTile:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final tileProvider(Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mTileProvider:Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "{mDiskCacheDir=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mDiskCacheDir:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x27

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", mVersionInfo=\'"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mVersionInfo:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", mZIndex="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mZIndex:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", mBetterQuality="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mBetterQuality:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", mMaxMemoryCacheSize="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mMaxMemoryCacheSize:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x7d

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final versionInfo(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mVersionInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->mZIndex:I

    .line 2
    .line 3
    return-object p0
.end method
