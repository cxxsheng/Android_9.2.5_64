.class public final Lcom/tencent/ecommerce/biz/orders/common/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\"\u0017\u0010\u0007\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/common/c;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "b",
        "Lcom/tencent/ecommerce/biz/orders/common/e;",
        "a",
        "Lcom/tencent/ecommerce/biz/orders/common/e;",
        "()Lcom/tencent/ecommerce/biz/orders/common/e;",
        "EMPTY_LOGISTICS_INFO",
        "ecommerce_sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/ecommerce/biz/orders/common/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v14, Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/common/l;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v0, v0, v0}, Lcom/tencent/ecommerce/biz/orders/common/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/common/m;

    .line 15
    .line 16
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->NO_MSG:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 17
    .line 18
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;->NO_MSG:Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;

    .line 19
    .line 20
    invoke-direct {v3, v4, v5, v0}, Lcom/tencent/ecommerce/biz/orders/common/m;-><init>(Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;Lcom/tencent/ecommerce/biz/orders/common/TrailSubStatus;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 24
    .line 25
    const-wide/16 v16, 0x0

    .line 26
    .line 27
    const-string/jumbo v18, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v19, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v20, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v21, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v22, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v23, ""

    .line 43
    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const-string/jumbo v24, ""

    .line 50
    .line 51
    .line 52
    const/16 v27, 0x0

    .line 53
    .line 54
    const/16 v28, 0x501

    .line 55
    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    move-object v15, v4

    .line 59
    invoke-direct/range {v15 .. v29}, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/common/h;

    .line 67
    .line 68
    const-string/jumbo v16, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v17, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v18, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v19, ""

    .line 78
    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x10

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    move-object v15, v5

    .line 87
    invoke-direct/range {v15 .. v22}, Lcom/tencent/ecommerce/biz/orders/common/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-string/jumbo v10, ""

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/16 v12, 0x400

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    move-object v0, v14

    .line 109
    invoke-direct/range {v0 .. v13}, Lcom/tencent/ecommerce/biz/orders/common/e;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/common/l;Lcom/tencent/ecommerce/biz/orders/common/m;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/common/h;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    sput-object v14, Lcom/tencent/ecommerce/biz/orders/common/f;->a:Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 113
    .line 114
    return-void
.end method

.method public static final a()Lcom/tencent/ecommerce/biz/orders/common/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/common/f;->a:Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b(Lcom/tencent/ecommerce/biz/orders/common/c;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 5
    .param p0    # Lcom/tencent/ecommerce/biz/orders/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/ecommerce/biz/orders/common/c;->a:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/ecommerce/biz/orders/common/c;->b:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
