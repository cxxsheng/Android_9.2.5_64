.class public final Li12/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ\u0016\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Li12/a;",
        "",
        "",
        "uin",
        "Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;",
        "result",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "localPoint",
        "Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;",
        "a",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;",
        "poi",
        "c",
        "Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;",
        "data",
        "b",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Li12/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li12/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li12/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li12/a;->a:Li12/a;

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


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x1f

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->formatted_addresses:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$FormatterAddress;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->address:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$FormatterAddress;->recommend:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->address:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iput-object p3, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 43
    .line 44
    :cond_1
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    iput-wide v1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->m:D

    .line 47
    .line 48
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->ad_info:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->adcode:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->ad_info:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->city:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->ad_info:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->district:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;->ad_info:Lcom/tencent/lbssearch/httpresponse/AdInfo;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/lbssearch/httpresponse/AdInfo;->province:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;)Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x1f

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->title:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->address:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 40
    .line 41
    iget p1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->_distance:F

    .line 42
    .line 43
    float-to-double v1, p1

    .line 44
    iput-wide v1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->m:D

    .line 45
    .line 46
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->id:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->adcode:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->city:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->district:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->n(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->province:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;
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
    new-instance v0, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x1f

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->location:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 24
    .line 25
    iget-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lat:D

    .line 26
    .line 27
    iget-wide v5, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lng:D

    .line 28
    .line 29
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->title:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->address:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->poiId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;

    .line 48
    .line 49
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->adcode:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->city:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->province:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->district:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    iput-wide v1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->m:D

    .line 82
    .line 83
    return-object v0
.end method
