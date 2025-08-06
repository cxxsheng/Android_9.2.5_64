.class public Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mMaxLevel:I

.field private mMinLevel:I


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
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;->mMinLevel:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;->mMaxLevel:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getMaxLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;->mMaxLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;->mMinLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public setDisplayLevel(II)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;
    .locals 1

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-ltz p2, :cond_3

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    move p1, v0

    .line 12
    :cond_1
    const/16 v0, 0x14

    .line 13
    .line 14
    if-le p2, v0, :cond_2

    .line 15
    .line 16
    move p2, v0

    .line 17
    :cond_2
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;->mMinLevel:I

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;->mMaxLevel:I

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_3
    :goto_0
    const-string/jumbo p1, "TencentMapSDK"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "\u8bbe\u7f6eAoiLayer\u7684\u663e\u793a\u7ea7\u522b\u5931\u6548\uff0c\u6700\u5c0f\u7ea7\u522b\u8981\u5c0f\u4e8e\u7b49\u4e8e\u6700\u5927\u7ea7\u522b\uff0c\u5e76\u4e14\u5728[3,20]\u6570\u503c\u4e4b\u95f4\u3002"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
