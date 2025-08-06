.class public Lcom/tencent/mapsdk/internal/ob;
.super Lcom/tencent/map/lib/models/IntersectionOverlayInfo;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ni;


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mBounds:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;->getData()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;->getData()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;->getData()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v1, v1

    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mData:[B

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mData:[B

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;->isVisibility()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mVisibility:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;->getDistance()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mDistance:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;->isDarkMode()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mIsDarkMode:Z

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;->isRoundedCorner()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mRoundedCorner:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;->getDayStyleFilePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mDayStyleFilePath:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;->getNightStyleFilePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->mNightStyleFilePath:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method
