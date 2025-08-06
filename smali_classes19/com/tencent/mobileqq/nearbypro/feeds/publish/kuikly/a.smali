.class public final Lcom/tencent/mobileqq/nearbypro/feeds/publish/kuikly/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcooperation/qzone/LbsDataV2$GpsInfo;",
        "gps",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcooperation/qzone/LbsDataV2$GpsInfo;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 7
    .param p0    # Lcooperation/qzone/LbsDataV2$GpsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gps"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 10
    .line 11
    int-to-double v1, v1

    .line 12
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v1, v3

    .line 18
    iget p0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 19
    .line 20
    int-to-double v5, p0

    .line 21
    div-double/2addr v5, v3

    .line 22
    invoke-direct {v0, v1, v2, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
