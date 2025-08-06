.class public final Lcom/tencent/mobileqq/nearbypro/map/request/ReportLocationRequest;
.super Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001f\u0010\u0008\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/map/request/ReportLocationRequest;",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;",
        "",
        "getRequestByteData",
        "",
        "getCmdName",
        "T",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lkr4/j;",
        "req",
        "Lkr4/j;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "latLng",
        "Lbr4/h;",
        "poiInfo",
        "<init>",
        "(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lbr4/h;)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private req:Lkr4/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lbr4/h;)V
    .locals 4
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbr4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "latLng"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "poiInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkr4/j;

    .line 17
    .line 18
    invoke-direct {v0}, Lkr4/j;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ldr4/e;

    .line 22
    .line 23
    invoke-direct {v1}, Ldr4/e;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 27
    .line 28
    double-to-float v2, v2

    .line 29
    iput v2, v1, Ldr4/e;->a:F

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 32
    .line 33
    double-to-float p1, v2

    .line 34
    iput p1, v1, Ldr4/e;->b:F

    .line 35
    .line 36
    iput-object v1, v0, Lkr4/j;->b:Ldr4/e;

    .line 37
    .line 38
    new-instance p1, Lar4/c;

    .line 39
    .line 40
    invoke-direct {p1}, Lar4/c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/request/a;->c(Lar4/c;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Lkr4/j;->a:Lar4/c;

    .line 47
    .line 48
    iput-object p2, v0, Lkr4/j;->c:Lbr4/h;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/ReportLocationRequest;->req:Lkr4/j;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkr4/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lkr4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lkr4/k;->c([B)Lkr4/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "parseFrom(convertInputStreamtoByteArray)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    move-object v0, p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.map_svr.Map.SsoReportLocation"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/ReportLocationRequest;->req:Lkr4/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "toByteArray(req)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
