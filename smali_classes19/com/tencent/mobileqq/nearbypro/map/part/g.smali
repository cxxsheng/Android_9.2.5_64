.class public final Lcom/tencent/mobileqq/nearbypro/map/part/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u001e\u0010\n\u001a\n \u0008*\u0004\u0018\u00010\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/map/part/g;",
        "",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;",
        "pos",
        "",
        "fromGesture",
        "",
        "a",
        "kotlin.jvm.PlatformType",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;",
        "lastCameraPosition",
        "<init>",
        "()V",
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
.field private a:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->fromLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/g;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;Z)V
    .locals 10
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pos"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget p2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/g;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 12
    .line 13
    iget v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 14
    .line 15
    cmpg-float v2, p2, v1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    const-string/jumbo v5, "nearby_map_act"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "0AND05J90ZOPH3DU"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "dt_appkey"

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const-string/jumbo v9, "ev_nearby_map_act"

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    cmpl-float p2, p2, v1

    .line 40
    .line 41
    if-lez p2, :cond_1

    .line 42
    .line 43
    move p2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move p2, v4

    .line 46
    :goto_1
    new-array v0, v8, [Lkotlin/Pair;

    .line 47
    .line 48
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aput-object v1, v0, v4

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const-string/jumbo p2, "magnify"

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string/jumbo p2, "reduce"

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-static {v5, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v0, v3

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v9, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget-object p2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 80
    .line 81
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    new-array p2, v8, [Lkotlin/Pair;

    .line 88
    .line 89
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, p2, v4

    .line 94
    .line 95
    const-string/jumbo v0, "slide"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    aput-object v0, p2, v3

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v9, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_3
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/g;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 112
    .line 113
    return-void
.end method
