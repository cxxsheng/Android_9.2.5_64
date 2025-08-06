.class public final Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 02\u00020\u0001:\u00011B\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0014\u0010\u0005\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J6\u0010\u000f\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0016\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010J\u0006\u0010\u0015\u001a\u00020\u0013J\u0016\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018J\u0016\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0002R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001d\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00160#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001c\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010!R\u001f\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180#8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010%\u001a\u0004\u0008,\u0010\'\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "other",
        "",
        "E1",
        "",
        "latLngList",
        "",
        "startIndex",
        "",
        "startTime",
        "estimatedDeliveryTime",
        "Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;",
        "currentStatus",
        "z1",
        "",
        "orderId",
        "logisticsCode",
        "",
        "G1",
        "F1",
        "Lcom/tencent/ecommerce/biz/orders/common/e;",
        "info",
        "Lcom/tencent/lbssearch/object/result/DrivingResultObject;",
        "drivingResultObject",
        "A1",
        "currentLatLng",
        "nextLatLng",
        "",
        "B1",
        "Landroidx/lifecycle/MutableLiveData;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_logisticsInfo",
        "Landroidx/lifecycle/LiveData;",
        "m",
        "Landroidx/lifecycle/LiveData;",
        "D1",
        "()Landroidx/lifecycle/LiveData;",
        "logisticsInfo",
        "C",
        "_logisticsDrivingResult",
        "D",
        "C1",
        "logisticsDrivingResult",
        "<init>",
        "()V",
        "E",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/lbssearch/object/result/DrivingResultObject;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/lbssearch/object/result/DrivingResultObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/ecommerce/biz/orders/common/e;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/common/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->E:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    return-void
.end method

.method private final E1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 2
    .line 3
    iget-wide v2, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpg-double v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 20
    .line 21
    iget-wide p1, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 22
    .line 23
    sub-double/2addr v0, p1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    cmpg-double p1, p1, v2

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final z1(Ljava/util/List;IJJLcom/tencent/ecommerce/biz/orders/common/TrailStatus;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;IJJ",
            "Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v2, v0, p5

    .line 6
    .line 7
    if-ltz v2, :cond_1

    .line 8
    .line 9
    sget-object p3, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->WRONG:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 10
    .line 11
    if-ne p7, p3, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr p1, p2

    .line 18
    int-to-double p3, p1

    .line 19
    const-wide p5, 0x3feccccccccccccdL    # 0.9

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr p3, p5

    .line 25
    double-to-int p1, p3

    .line 26
    add-int/2addr p2, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :goto_0
    return p2

    .line 33
    :cond_1
    sub-long/2addr v0, p3

    .line 34
    long-to-float p7, v0

    .line 35
    sub-long/2addr p5, p3

    .line 36
    long-to-float p3, p5

    .line 37
    div-float/2addr p7, p3

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sub-int/2addr p1, p2

    .line 43
    int-to-float p1, p1

    .line 44
    mul-float/2addr p1, p7

    .line 45
    float-to-int p1, p1

    .line 46
    add-int/2addr p2, p1

    .line 47
    return p2
.end method


# virtual methods
.method public final A1(Lcom/tencent/ecommerce/biz/orders/common/e;Lcom/tencent/lbssearch/object/result/DrivingResultObject;)I
    .locals 12
    .param p1    # Lcom/tencent/ecommerce/biz/orders/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/lbssearch/object/result/DrivingResultObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/common/c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/common/f;->b(Lcom/tencent/ecommerce/biz/orders/common/c;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p2, p2, Lcom/tencent/lbssearch/object/result/DrivingResultObject;->result:Lcom/tencent/lbssearch/object/result/DrivingResultObject$Result;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Result;->routes:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Route;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/tencent/lbssearch/object/result/DrivingResultObject$Route;->polyline:Ljava/util/List;

    .line 27
    .line 28
    iget-object p2, p1, Lcom/tencent/ecommerce/biz/orders/common/e;->c:Lcom/tencent/ecommerce/biz/orders/common/m;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/common/m;->a:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->SIGNED:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 33
    .line 34
    if-ne p2, v2, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-interface {v3, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v4, -0x1

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 61
    .line 62
    invoke-direct {p0, v2, v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->E1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/ListIterator;->nextIndex()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move p2, v4

    .line 74
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->f()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move v2, v1

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/tencent/ecommerce/biz/orders/common/g;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/tencent/ecommerce/biz/orders/common/g;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->c()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/tencent/ecommerce/biz/orders/common/c;

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/orders/common/c;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move v2, v4

    .line 122
    :goto_2
    sget-object v0, Lcom/tencent/ecommerce/biz/util/d;->a:Lcom/tencent/ecommerce/biz/util/d;

    .line 123
    .line 124
    iget-object v5, p1, Lcom/tencent/ecommerce/biz/orders/common/e;->j:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v6, Lcom/tencent/ecommerce/biz/util/DateFormat;->YMD_HMS:Lcom/tencent/ecommerce/biz/util/DateFormat;

    .line 127
    .line 128
    invoke-virtual {v0, v5, v6}, Lcom/tencent/ecommerce/biz/util/d;->d(Ljava/lang/String;Lcom/tencent/ecommerce/biz/util/DateFormat;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    const-wide/16 v9, 0x0

    .line 133
    .line 134
    cmp-long v5, v7, v9

    .line 135
    .line 136
    const-string/jumbo v11, "ECLogisticsTraceViewModel"

    .line 137
    .line 138
    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    iget-object v5, p1, Lcom/tencent/ecommerce/biz/orders/common/e;->j:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v7, Lcom/tencent/ecommerce/biz/util/DateFormat;->YMD:Lcom/tencent/ecommerce/biz/util/DateFormat;

    .line 144
    .line 145
    invoke-virtual {v0, v5, v7}, Lcom/tencent/ecommerce/biz/util/d;->d(Ljava/lang/String;Lcom/tencent/ecommerce/biz/util/DateFormat;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    cmp-long v5, v7, v9

    .line 150
    .line 151
    if-nez v5, :cond_5

    .line 152
    .line 153
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "parse estimatedDeliveryTime("

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/common/e;->j:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, ") error"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo p2, "calculateCarLatLngIndex"

    .line 180
    .line 181
    .line 182
    invoke-static {v11, p2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return v1

    .line 186
    :cond_5
    if-eq p2, v4, :cond_7

    .line 187
    .line 188
    if-ne v2, v4, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->f()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/common/g;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/common/g;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1, v6}, Lcom/tencent/ecommerce/biz/util/d;->d(Ljava/lang/String;Lcom/tencent/ecommerce/biz/util/DateFormat;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    move v4, p2

    .line 208
    move-wide v5, v0

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "not found car last position, latLngIndex:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo p2, ", traceIndex:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const/16 p2, 0x2c

    .line 234
    .line 235
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string/jumbo v2, "calculateCarLatLng"

    .line 243
    .line 244
    .line 245
    invoke-static {v11, v2, p2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->f()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_a

    .line 263
    .line 264
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/common/g;

    .line 269
    .line 270
    iget-object v4, v2, Lcom/tencent/ecommerce/biz/orders/common/g;->c:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 271
    .line 272
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->PICKED_UP:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 273
    .line 274
    if-ne v4, v5, :cond_9

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move v4, v1

    .line 279
    :goto_4
    if-eqz v4, :cond_8

    .line 280
    .line 281
    iget-object p2, v2, Lcom/tencent/ecommerce/biz/orders/common/g;->a:Ljava/lang/String;

    .line 282
    .line 283
    sget-object v2, Lcom/tencent/ecommerce/biz/util/DateFormat;->YMD_HMS:Lcom/tencent/ecommerce/biz/util/DateFormat;

    .line 284
    .line 285
    invoke-virtual {v0, p2, v2}, Lcom/tencent/ecommerce/biz/util/d;->d(Ljava/lang/String;Lcom/tencent/ecommerce/biz/util/DateFormat;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    move-wide v5, v4

    .line 290
    move v4, v1

    .line 291
    :goto_5
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/common/e;->c:Lcom/tencent/ecommerce/biz/orders/common/m;

    .line 292
    .line 293
    iget-object v9, p1, Lcom/tencent/ecommerce/biz/orders/common/m;->a:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 294
    .line 295
    move-object v2, p0

    .line 296
    invoke-direct/range {v2 .. v9}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->z1(Ljava/util/List;IJJLcom/tencent/ecommerce/biz/orders/common/TrailStatus;)I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    return p1

    .line 301
    :cond_a
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 302
    .line 303
    const-string/jumbo p2, "Collection contains no element matching the predicate."

    .line 304
    .line 305
    .line 306
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1
.end method

.method public final B1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F
    .locals 9
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_1

    .line 8
    .line 9
    iget-wide v0, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 10
    .line 11
    iget-wide p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 12
    .line 13
    cmpl-double p1, v0, p1

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/high16 p1, 0x43340000    # 180.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1

    .line 22
    :cond_1
    iget-wide v4, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 23
    .line 24
    iget-wide v6, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 25
    .line 26
    cmpg-double v8, v4, v6

    .line 27
    .line 28
    if-nez v8, :cond_3

    .line 29
    .line 30
    cmpl-double p1, v0, v2

    .line 31
    .line 32
    if-lez p1, :cond_2

    .line 33
    .line 34
    const/high16 p1, 0x42b40000    # 90.0f

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 38
    .line 39
    :goto_1
    return p1

    .line 40
    :cond_3
    sub-double/2addr v0, v2

    .line 41
    sub-double/2addr v4, v6

    .line 42
    div-double/2addr v0, v4

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const/16 v4, 0xb4

    .line 48
    .line 49
    int-to-double v4, v4

    .line 50
    mul-double/2addr v4, v2

    .line 51
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    div-double/2addr v4, v2

    .line 57
    const/4 v2, 0x0

    .line 58
    int-to-double v2, v2

    .line 59
    cmpl-double v0, v0, v2

    .line 60
    .line 61
    const/16 v1, -0xb4

    .line 62
    .line 63
    if-lez v0, :cond_6

    .line 64
    .line 65
    iget-wide v2, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 66
    .line 67
    iget-wide p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 68
    .line 69
    cmpg-double p1, v2, p1

    .line 70
    .line 71
    if-gez p1, :cond_5

    .line 72
    .line 73
    :cond_4
    int-to-double p1, v1

    .line 74
    sub-double/2addr p1, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_2
    neg-double p1, v4

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    iget-wide v2, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 79
    .line 80
    iget-wide p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 81
    .line 82
    cmpg-double p1, v2, p1

    .line 83
    .line 84
    if-gez p1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    double-to-float p1, p1

    .line 88
    return p1
.end method

.method public final C1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/lbssearch/object/result/DrivingResultObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/orders/common/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/orders/common/e;->e()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/common/c;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/orders/common/e;->e()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lcom/tencent/ecommerce/biz/orders/common/c;

    .line 33
    .line 34
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v8, 0x0

    .line 43
    new-instance v9, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel$requestLogisticTraceRoute$1;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v1, v9

    .line 47
    move-object v2, p0

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel$requestLogisticTraceRoute$1;-><init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;Lcom/tencent/ecommerce/biz/orders/common/c;Lcom/tencent/ecommerce/biz/orders/common/c;Lcom/tencent/ecommerce/biz/orders/common/e;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    const/4 v11, 0x0

    .line 53
    move-object v6, v0

    .line 54
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final G1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel$requestTraceDetail$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, p2, v4}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel$requestTraceDetail$1;-><init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method
