.class public final Lcom/tencent/filament/zplan/scene/square/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a\u000e\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u001a.\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u001a\u0016\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c\u001a\u000e\u0010\u0013\u001a\u00020\u0012*\u00060\u0010j\u0002`\u0011\u001a\u000e\u0010\u0015\u001a\u00020\u0014*\u00060\u0010j\u0002`\u0011\u001a\u001a\u0010\u0019\u001a\u00060\u0010j\u0002`\u0011*\u00060\u0016j\u0002`\u00172\u0006\u0010\u0018\u001a\u00020\u0010\u001a\u001a\u0010\u001b\u001a\u00060\u0010j\u0002`\u0011*\u00060\u0016j\u0002`\u00172\u0006\u0010\u001a\u001a\u00020\u0012\u001a\u0018\u0010!\u001a\u00020 *\u00020\u001c2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d*\n\u0010\"\"\u00020\u00162\u00020\u0016*\n\u0010#\"\u00020\u00102\u00020\u0010\u00a8\u0006$"
    }
    d2 = {
        "",
        "radian",
        "g",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "viewer",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "",
        "animPaths",
        "Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "f",
        "Landroid/graphics/PointF;",
        "touchPoint",
        "Landroid/graphics/Point;",
        "a",
        "",
        "Lcom/tencent/filament/zplan/scene/square/EngineTime;",
        "",
        "h",
        "",
        "e",
        "Lkotlin/Long$Companion;",
        "Lcom/tencent/filament/zplan/scene/square/EngineCompanion;",
        "millis",
        "c",
        "seconds",
        "d",
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "app",
        "",
        "b",
        "EngineCompanion",
        "EngineTime",
        "zplan-android_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Landroid/graphics/PointF;)Landroid/graphics/Point;
    .locals 2
    .param p0    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "touchPoint"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Point;

    .line 14
    .line 15
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    float-to-int v1, v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->getViewportHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    float-to-int p1, p1

    .line 25
    sub-int/2addr p0, p1

    .line 26
    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final b(Lcom/tencent/filament/zplan/avatar/LightsParams;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p0    # Lcom/tencent/filament/zplan/avatar/LightsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/avatar/LightsParams;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$fixSpotLightConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "app"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 18
    .line 19
    const/16 v0, 0x1c

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->getConfiguration()Lmd0/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lmd0/a;->e()Lxd0/k;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v1, "zplan_filament_support_spotlight_min_api_level"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1, v0}, Lxd0/k;->d(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-ge p1, v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "configLight, remove unSupport spotLights, "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v1, "SquareAvatarScene"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplan/avatar/LightsParams;->setSpotLights(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public static final c(Lkotlin/jvm/internal/LongCompanionObject;J)J
    .locals 2
    .param p0    # Lkotlin/jvm/internal/LongCompanionObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$fromMillis"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p0, 0xf4240

    .line 8
    .line 9
    .line 10
    int-to-long v0, p0

    .line 11
    mul-long/2addr p1, v0

    .line 12
    return-wide p1
.end method

.method public static final d(Lkotlin/jvm/internal/LongCompanionObject;D)J
    .locals 2
    .param p0    # Lkotlin/jvm/internal/LongCompanionObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$fromSeconds"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p0, 0x3b9aca00

    .line 8
    .line 9
    .line 10
    int-to-double v0, p0

    .line 11
    mul-double/2addr p1, v0

    .line 12
    double-to-long p0, p1

    .line 13
    return-wide p0
.end method

.method public static final e(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static final f(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/zplan/zplantracing/c;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "animPaths"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0

    .line 49
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static final g(F)F
    .locals 2

    .line 1
    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float v0, v0

    .line 7
    mul-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static final h(J)D
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const v0, 0x3b9aca00

    .line 3
    .line 4
    .line 5
    int-to-double v0, v0

    .line 6
    div-double/2addr p0, v0

    .line 7
    return-wide p0
.end method
