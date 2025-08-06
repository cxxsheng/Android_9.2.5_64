.class public Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private trailData:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/TimeLatLng;


# direct methods
.method public constructor <init>([Lcom/tencent/map/sdk/utilities/visualization/datamodels/TimeLatLng;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-lt v1, v2, :cond_3

    .line 10
    .line 11
    move v1, v0

    .line 12
    :cond_0
    array-length v2, p1

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    aget-object v2, p1, v1

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/TimeLatLng;->getTime()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    aget-object v3, p1, v1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/TimeLatLng;->getTime()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lt v2, v3, :cond_0

    .line 32
    .line 33
    move v3, v0

    .line 34
    :cond_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;->trailData:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/TimeLatLng;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-array p1, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/TimeLatLng;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;->trailData:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/TimeLatLng;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    new-array p1, v0, [Lcom/tencent/map/sdk/utilities/visualization/datamodels/TimeLatLng;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;->trailData:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/TimeLatLng;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getTrailData()[Lcom/tencent/map/sdk/utilities/visualization/datamodels/TimeLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;->trailData:[Lcom/tencent/map/sdk/utilities/visualization/datamodels/TimeLatLng;

    .line 2
    .line 3
    return-object v0
.end method
