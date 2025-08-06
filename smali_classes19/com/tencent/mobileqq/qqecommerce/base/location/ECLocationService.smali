.class public final Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/location/IECLocationServiceProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 +2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002JJ\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u000528\u0010\r\u001a4\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0015\u0012\u0013\u0018\u00010\u0003\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007H\u0016Jm\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00052S\u0010\r\u001aO\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0014\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0012H\u0016J_\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2M\u0010\r\u001aI\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0012H\u0016J}\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00152M\u0010\r\u001aI\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\u001e\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0012H\u0016J\u007f\u0010%\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u00052M\u0010\r\u001aI\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0014\u0012\u0015\u0012\u0013\u0018\u00010$\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0012H\u0016Jg\u0010(\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u00132M\u0010\r\u001aI\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\'\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0012H\u0016\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService;",
        "Lcom/tencent/ecommerce/base/location/IECLocationServiceProxy;",
        "Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;",
        "Lv80/a;",
        "b",
        "",
        "requestLevel",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "errCode",
        "info",
        "",
        "callback",
        "requestCurrentLocation",
        "Landroid/content/Context;",
        "context",
        "id",
        "Lkotlin/Function3;",
        "",
        "errMsg",
        "",
        "Lcom/tencent/lbssearch/object/result/DistrictResultObject$DistrictResult;",
        "requestDistrictList",
        "Lcom/tencent/lbssearch/object/result/DistrictResultObject;",
        "requestFullDistrictList",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "from",
        "to",
        "wayPoints",
        "Lcom/tencent/lbssearch/object/result/DrivingResultObject;",
        "requestLogisticTraceRoute",
        "keyword",
        "region",
        "pageIndex",
        "pageSize",
        "Lcom/tencent/lbssearch/object/result/SuggestionResultObject;",
        "searchAddressWithKeyword",
        "address",
        "Lv80/c;",
        "smartParseAddress",
        "<init>",
        "()V",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService;->a:Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Lv80/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService;->b(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Lv80/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Lv80/a;
    .locals 9

    .line 1
    new-instance v6, Lv80/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 6
    .line 7
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr v1, v3

    .line 13
    iget-wide v7, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 14
    .line 15
    mul-double/2addr v3, v7

    .line 16
    iget v5, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 17
    .line 18
    move-object v0, v6

    .line 19
    invoke-direct/range {v0 .. v5}, Lv80/a;-><init>(DDF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v2, "mLocation.name ?: \"\""

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v6, v0}, Lv80/a;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    move-object v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string/jumbo v2, "mLocation.address ?: \"\""

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v6, v0}, Lv80/a;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    move-object v0, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const-string/jumbo v2, "mLocation.nation ?: \"\""

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {v6, v0}, Lv80/a;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    move-object v0, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const-string/jumbo v2, "mLocation.province ?: \"\""

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {v6, v0}, Lv80/a;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    move-object v0, v1

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const-string/jumbo v2, "mLocation.city ?: \"\""

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    invoke-virtual {v6, v0}, Lv80/a;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    move-object v0, v1

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const-string/jumbo v2, "mLocation.district ?: \"\""

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_5
    invoke-virtual {v6, v0}, Lv80/a;->k(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    move-object v0, v1

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const-string/jumbo v2, "mLocation.cityCode ?: \"\""

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_6
    invoke-virtual {v6, v0}, Lv80/a;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->town:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_7
    const-string/jumbo v1, "mLocation.town ?: \"\""

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v0

    .line 158
    :goto_7
    invoke-virtual {v6, v1}, Lv80/a;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->poi:Ljava/util/List;

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    const-string/jumbo v0, "poi"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast p1, Ljava/lang/Iterable;

    .line 174
    .line 175
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 v1, 0xa

    .line 178
    .line 179
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/tencent/map/geolocation/TencentPoi;

    .line 201
    .line 202
    new-instance v2, Lv80/b;

    .line 203
    .line 204
    invoke-interface {v1}, Lcom/tencent/map/geolocation/TencentPoi;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string/jumbo v4, "it.name"

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Lcom/tencent/map/geolocation/TencentPoi;->getAddress()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v4, "it.address"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v3, v1}, Lv80/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_9
    invoke-virtual {v6, v0}, Lv80/a;->n(Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    return-object v6
.end method


# virtual methods
.method public requestCurrentLocation(ILkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lv80/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$b;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$b;-><init>(ILkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public requestDistrictList(Landroid/content/Context;ILkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/lbssearch/object/result/DistrictResultObject$DistrictResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapInitializer;->setAgreePrivacy(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/lbssearch/TencentSearch;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/lbssearch/TencentSearch;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/lbssearch/object/param/DistrictChildrenParam;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/lbssearch/object/param/DistrictChildrenParam;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq p2, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/lbssearch/object/param/DistrictChildrenParam;->id(I)Lcom/tencent/lbssearch/object/param/DistrictChildrenParam;

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$c;

    .line 34
    .line 35
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$c;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/lbssearch/TencentSearch;->getDistrictChildren(Lcom/tencent/lbssearch/object/param/DistrictChildrenParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public requestFullDistrictList(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/lbssearch/object/result/DistrictResultObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapInitializer;->setAgreePrivacy(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/lbssearch/TencentSearch;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/lbssearch/TencentSearch;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$d;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$d;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/lbssearch/TencentSearch;->getDistrictList(Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public requestLogisticTraceRoute(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/lbssearch/object/result/DrivingResultObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string/jumbo v5, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "from"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "to"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "wayPoints"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "callback"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "TencentMapSDK"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v7}, Lcom/tencent/map/tools/Util;->getMetaKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v8, Lcom/tencent/lbssearch/object/RequestParams;

    .line 49
    .line 50
    invoke-direct {v8}, Lcom/tencent/lbssearch/object/RequestParams;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "key"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v9, v7}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-wide v9, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 60
    .line 61
    iget-wide v11, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, ","

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v8, v5, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-wide v9, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 88
    .line 89
    iget-wide v1, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v8, v6, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v1, v3

    .line 113
    check-cast v1, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v2, 0x1

    .line 120
    xor-int/2addr v1, v2

    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    move-object v9, v3

    .line 124
    check-cast v9, Ljava/lang/Iterable;

    .line 125
    .line 126
    const-string/jumbo v10, ";"

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    sget-object v15, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$requestLogisticTraceRoute$requestParams$1$1;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$requestLogisticTraceRoute$requestParams$1$1;

    .line 134
    .line 135
    const/16 v16, 0x1e

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v3, "waypoints"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v3, v1}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    const-string/jumbo v1, "output"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "json"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v1, v3}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "no_step"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v1, v2}, Lcom/tencent/lbssearch/object/RequestParams;->put(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "https://apis.map.qq.com/ws/direction/v1/driving"

    .line 165
    .line 166
    .line 167
    const-class v3, Lcom/tencent/lbssearch/object/result/DrivingResultObject;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    new-instance v6, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$e;

    .line 171
    .line 172
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$e;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v0, p1

    .line 176
    .line 177
    move-object v2, v8

    .line 178
    move-object v4, v5

    .line 179
    move-object v5, v6

    .line 180
    invoke-static/range {v0 .. v5}, Lcom/tencent/lbssearch/HttpProvider;->get(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/lbssearch/object/RequestParams;Ljava/lang/Class;Ljava/lang/String;Lcom/tencent/map/tools/net/http/HttpResponseListener;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public searchAddressWithKeyword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/lbssearch/object/result/SuggestionResultObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "keyword"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "region"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "keyword must not be empty"

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-interface {p6, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapInitializer;->setAgreePrivacy(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/lbssearch/TencentSearch;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lcom/tencent/lbssearch/TencentSearch;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/tencent/lbssearch/object/param/SuggestionParam;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->keyword(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->region(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p4}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->pageIndex(I)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p5}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->pageSize(I)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 73
    .line 74
    .line 75
    sget-object p2, Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;->O2O:Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->policy(Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 78
    .line 79
    .line 80
    new-instance p2, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$f;

    .line 81
    .line 82
    invoke-direct {p2, p6}, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$f;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Lcom/tencent/lbssearch/TencentSearch;->suggestion(Lcom/tencent/lbssearch/object/param/SuggestionParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public smartParseAddress(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lv80/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "address"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "TencentMapSDK"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/map/tools/Util;->getMetaKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v3, Lcom/tencent/lbssearch/object/RequestParams;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/lbssearch/object/RequestParams;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "key"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0, v5}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "smart_address"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, p2}, Lcom/tencent/lbssearch/object/RequestParams;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "https://apis.map.qq.com/ws/geocoder/v1/"

    .line 44
    .line 45
    .line 46
    const-class v4, Lv80/c;

    .line 47
    .line 48
    new-instance v6, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$g;

    .line 49
    .line 50
    invoke-direct {v6, p3}, Lcom/tencent/mobileqq/qqecommerce/base/location/ECLocationService$g;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 51
    .line 52
    .line 53
    move-object v1, p1

    .line 54
    invoke-static/range {v1 .. v6}, Lcom/tencent/lbssearch/HttpProvider;->get(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/lbssearch/object/RequestParams;Ljava/lang/Class;Ljava/lang/String;Lcom/tencent/map/tools/net/http/HttpResponseListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
