.class public Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAltitude:D

.field private mLatitude:D

.field private mLongitude:D

.field private final mThrowException:Z


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;->mLongitude:D

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;->mLatitude:D

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getAltitude()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;->mAltitude:D

    .line 23
    .line 24
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;->mThrowException:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;->mLatitude:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;->mLongitude:D

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;->mAltitude:D

    .line 8
    .line 9
    iget-boolean v7, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;->mThrowException:Z

    .line 10
    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DDDZ)V

    .line 13
    .line 14
    .line 15
    return-object v8
.end method

.method public setAltitude(D)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;->mAltitude:D

    .line 2
    .line 3
    return-object p0
.end method

.method public setLatitude(D)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;->mLatitude:D

    .line 2
    .line 3
    return-object p0
.end method

.method public setLongitude(D)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng$Builder;->mLongitude:D

    .line 2
    .line 3
    return-object p0
.end method
