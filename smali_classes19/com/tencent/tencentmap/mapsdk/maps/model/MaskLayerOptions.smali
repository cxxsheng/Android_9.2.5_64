.class public Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mAnimationDuration:J

.field private mColor:I

.field private mZIndex:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;->mColor:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;->mAnimationDuration:J

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;->mZIndex:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public animationDuration(J)Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;->mAnimationDuration:J

    .line 2
    .line 3
    return-object p0
.end method

.method public color(I)Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;->mColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public getAnimationDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;->mAnimationDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;->mColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;->mZIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MaskLayerOptions;->mZIndex:I

    .line 2
    .line 3
    return-object p0
.end method
