.class public final Lcom/tencent/state/square/avatar/filament/TransformData$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/avatar/filament/TransformData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/filament/TransformData$Companion;",
        "",
        "()V",
        "fromJson",
        "Lcom/tencent/state/square/avatar/filament/TransformData;",
        "str",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/filament/TransformData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lcom/tencent/state/square/avatar/filament/TransformData;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "str"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "location"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v1, "rotation"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "scale"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/tencent/state/square/avatar/filament/TransformData;

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    double-to-float v5, v5

    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getDouble(I)D

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    double-to-float v7, v7

    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-virtual {p1, v8}, Lorg/json/JSONArray;->getDouble(I)D

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    double-to-float p1, v9

    .line 55
    invoke-direct {v3, v5, v7, p1}, Lcom/tencent/state/square/avatar/filament/Vec3F;-><init>(FFF)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/state/square/avatar/filament/QuatF;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    double-to-float v5, v9

    .line 65
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getDouble(I)D

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    double-to-float v7, v9

    .line 70
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getDouble(I)D

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    double-to-float v9, v9

    .line 75
    const/4 v10, 0x3

    .line 76
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getDouble(I)D

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    double-to-float v1, v10

    .line 81
    invoke-direct {p1, v5, v7, v9, v1}, Lcom/tencent/state/square/avatar/filament/QuatF;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/state/square/avatar/filament/Vec3F;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getDouble(I)D

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    double-to-float v4, v4

    .line 91
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getDouble(I)D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    double-to-float v5, v5

    .line 96
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getDouble(I)D

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    double-to-float v0, v6

    .line 101
    invoke-direct {v1, v4, v5, v0}, Lcom/tencent/state/square/avatar/filament/Vec3F;-><init>(FFF)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, v3, p1, v1}, Lcom/tencent/state/square/avatar/filament/TransformData;-><init>(Lcom/tencent/state/square/avatar/filament/Vec3F;Lcom/tencent/state/square/avatar/filament/QuatF;Lcom/tencent/state/square/avatar/filament/Vec3F;)V

    .line 105
    .line 106
    .line 107
    return-object v2
.end method
