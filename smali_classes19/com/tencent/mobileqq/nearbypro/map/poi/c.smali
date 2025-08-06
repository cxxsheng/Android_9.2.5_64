.class public final Lcom/tencent/mobileqq/nearbypro/map/poi/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007J\u0016\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000eJ\u000e\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/map/poi/c;",
        "",
        "Lcooperation/qzone/LbsDataV2$PoiInfo;",
        "poi",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "c",
        "latLng",
        "",
        "type",
        "Lcooperation/qzone/LbsDataV2$GpsInfo;",
        "a",
        "Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;",
        "result",
        "d",
        "Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;",
        "f",
        "Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;",
        "e",
        "<init>",
        "()V",
        "qq_nearby_pro_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/nearbypro/map/poi/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/map/poi/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/nearbypro/map/poi/c;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IILjava/lang/Object;)Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)Lcooperation/qzone/LbsDataV2$GpsInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 5
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "latLng"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GpsInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 13
    .line 14
    const v3, 0xf4240

    .line 15
    .line 16
    .line 17
    int-to-double v3, v3

    .line 18
    mul-double/2addr v1, v3

    .line 19
    double-to-int v1, v1

    .line 20
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 21
    .line 22
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 23
    .line 24
    mul-double/2addr v1, v3

    .line 25
    double-to-int p1, v1

    .line 26
    iput p1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 27
    .line 28
    iput p2, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 29
    .line 30
    return-object v0
.end method

.method public final c(Lcooperation/qzone/LbsDataV2$PoiInfo;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 7
    .param p1    # Lcooperation/qzone/LbsDataV2$PoiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "poi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 10
    .line 11
    iget v1, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 12
    .line 13
    int-to-double v1, v1

    .line 14
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr v1, v3

    .line 20
    iget p1, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 21
    .line 22
    int-to-double v5, p1

    .line 23
    div-double/2addr v5, v3

    .line 24
    invoke-direct {v0, v1, v2, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final d(Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 4
    .param p1    # Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "latLng"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->formatted_addresses:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$FormatterAddress;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->address:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v1, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$FormatterAddress;->recommend:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 36
    .line 37
    iput-object v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->address:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->ad_info:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->adcode:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v2, "adcode"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v3

    .line 69
    :goto_1
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 70
    .line 71
    iput v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->ad_info:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->nation:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->province:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->city:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->district:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 90
    .line 91
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/c;

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {p1, p2, v3, v1, v2}, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->b(Lcom/tencent/mobileqq/nearbypro/map/poi/c;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IILjava/lang/Object;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 100
    .line 101
    return-object v0
.end method

.method public final e(Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 6
    .param p1    # Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;->id:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;->title:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;->address:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;->ad_info:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->adcode:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v3, "adcode"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v1, v2

    .line 58
    :goto_0
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 59
    .line 60
    iget-wide v3, p1, Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;->distance:D

    .line 61
    .line 62
    double-to-int v1, v3

    .line 63
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;->ad_info:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->nation:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->province:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->city:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->district:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/c;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;->latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 86
    .line 87
    const-string/jumbo v4, "result.latLng"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v1, v3, v2, v4, v5}, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->b(Lcom/tencent/mobileqq/nearbypro/map/poi/c;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IILjava/lang/Object;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;->tel:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 104
    .line 105
    return-object v0
.end method

.method public final f(Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 5
    .param p1    # Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->id:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->title:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->address:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->adcode:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v4, "adcode"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v2

    .line 56
    :goto_0
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 57
    .line 58
    iget v1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->_distance:F

    .line 59
    .line 60
    float-to-int v1, v1

    .line 61
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 62
    .line 63
    iput-object v3, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->province:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->city:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->district:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/c;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 80
    .line 81
    const-string/jumbo v3, "result.latLng"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v1, p1, v2, v3, v4}, Lcom/tencent/mobileqq/nearbypro/map/poi/c;->b(Lcom/tencent/mobileqq/nearbypro/map/poi/c;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IILjava/lang/Object;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 94
    .line 95
    return-object v0
.end method
