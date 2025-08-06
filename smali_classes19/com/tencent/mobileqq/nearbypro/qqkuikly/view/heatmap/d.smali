.class public abstract Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d$a;,
        Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0017\u0012\u0006\u0010*\u001a\u00020&\u0012\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010AJ+\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u000bH\u0017J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0017J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0017J\u0008\u0010\u0018\u001a\u00020\u0012H\u0017J,\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0019H&J\u0006\u0010!\u001a\u00020 J\u0006\u0010\"\u001a\u00020\u0006J\u0018\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#2\u0006\u0010\u0003\u001a\u00020\u0002H\u0004R\u001a\u0010*\u001a\u00020&8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\'\u001a\u0004\u0008(\u0010)R\"\u00100\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00101R\u001a\u00106\u001a\u0002028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u00103\u001a\u0004\u00084\u00105R\u0018\u00108\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00107R\u0016\u00109\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010+R\u0016\u0010:\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010+R\u0016\u0010;\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010+R\u0016\u0010<\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010+R\u0016\u0010=\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010+\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;",
        "",
        "Lcom/tencent/tencentmap/mapsdk/maps/Projection;",
        "projection",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
        "latLng",
        "",
        "edgeMargin",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/j;",
        "g",
        "(Lcom/tencent/tencentmap/mapsdk/maps/Projection;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/Integer;)Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/j;",
        "Lir4/a;",
        "heatMapData",
        "",
        "b",
        "",
        "c",
        "data",
        "",
        "m",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;",
        "cameraPosition",
        "j",
        "k",
        "a",
        "",
        "showHeatMap",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/RenderReason;",
        "reason",
        "force",
        "ignoreTransition",
        "l",
        "",
        "e",
        "h",
        "",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;",
        "d",
        "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;",
        "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;",
        "i",
        "()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;",
        "tencentMap",
        "F",
        "getRenderScale",
        "()F",
        "setRenderScale",
        "(F)V",
        "renderScale",
        "Lir4/a;",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;",
        "f",
        "()Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;",
        "heatMapImage",
        "Ljava/lang/Integer;",
        "forceRadiusDp",
        "currentZoom",
        "intensityScaleStartZoom",
        "intensityScaleEndZoom",
        "intensityScaleStart",
        "intensityScaleEnd",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/RenderAlgorithm;",
        "renderAlgorithm",
        "<init>",
        "(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/RenderAlgorithm;)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:F

.field private c:Lir4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->k:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d$a;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    const/16 v2, 0x99

    .line 13
    .line 14
    const/16 v3, 0xff

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v2, v3, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    aput v5, v1, v4

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {v2, v3, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    aput v6, v1, v5

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-static {v2, v4, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    aput v6, v1, v5

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-static {v2, v4, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aput v2, v1, v5

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-static {v4, v4, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aput v3, v1, v2

    .line 50
    .line 51
    sput-object v1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->l:[I

    .line 52
    .line 53
    new-array v0, v0, [F

    .line 54
    .line 55
    fill-array-data v0, :array_0

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->m:[F

    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/RenderAlgorithm;)V
    .locals 2
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/RenderAlgorithm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tencentMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "renderAlgorithm"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 17
    .line 18
    const/high16 p1, 0x40400000    # 3.0f

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->b:F

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d$b;->a:[I

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    aget p1, p1, p2

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/c;

    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->b:F

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->l:[I

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->m:[F

    .line 40
    .line 41
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/c;-><init>(F[I[F)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;

    .line 45
    .line 46
    const/high16 p1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->f:F

    .line 49
    .line 50
    const/high16 p1, 0x41500000    # 13.0f

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->g:F

    .line 53
    .line 54
    const/high16 p1, 0x40e00000    # 7.0f

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->h:F

    .line 57
    .line 58
    const p1, 0x3f99999a    # 1.2f

    .line 59
    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->i:F

    .line 62
    .line 63
    const/high16 p1, 0x3f000000    # 0.5f

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->j:F

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method private final b(Lir4/a;)[I
    .locals 5

    .line 1
    iget-object p1, p1, Lir4/a;->j:Lir4/b;

    .line 2
    .line 3
    iget-object p1, p1, Lir4/b;->a:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    array-length v1, p1

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    const-string/jumbo v4, "gradientColors[i]"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->A(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v1
.end method

.method private final c(Lir4/a;)[F
    .locals 5

    .line 1
    iget-object p1, p1, Lir4/a;->j:Lir4/b;

    .line 2
    .line 3
    iget-object p1, p1, Lir4/b;->b:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    array-length v1, p1

    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    const-string/jumbo v4, "gradientStartPoints[i]"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v1
.end method

.method private final g(Lcom/tencent/tencentmap/mapsdk/maps/Projection;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/Integer;)Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getMapWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getMapHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->toScreenLocation(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Landroid/graphics/Point;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/j;

    .line 20
    .line 21
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 22
    .line 23
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    invoke-direct {p2, p3, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/j;-><init>(II)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :cond_0
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    neg-int v2, v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-lt p2, v2, :cond_3

    .line 38
    .line 39
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v0, v2

    .line 46
    if-le p2, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget p2, p1, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    neg-int v0, v0

    .line 56
    if-lt p2, v0, :cond_3

    .line 57
    .line 58
    iget p2, p1, Landroid/graphics/Point;->y:I

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    add-int/2addr v1, p3

    .line 65
    if-le p2, v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/j;

    .line 69
    .line 70
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 71
    .line 72
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    invoke-direct {p2, p3, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/j;-><init>(II)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_3
    :goto_0
    return-object v3
.end method


# virtual methods
.method public a()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    return-void
.end method

.method protected final d(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Ljava/util/List;
    .locals 18
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/Projection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tencentmap/mapsdk/maps/Projection;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "projection"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->c:Lir4/a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    iget-object v4, v2, Lir4/a;->c:Lir4/c;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget v4, v4, Lir4/c;->b:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v4, v2, Lir4/a;->a:[Lir4/e;

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lir4/e;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-wide v6, v4, Lir4/e;->b:D

    .line 37
    .line 38
    double-to-float v4, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->h()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v2, v2, Lir4/a;->a:[Lir4/e;

    .line 47
    .line 48
    const-string/jumbo v7, "heapData.weightedData"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Ljava/util/ArrayList;

    .line 55
    .line 56
    array-length v8, v2

    .line 57
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    array-length v8, v2

    .line 61
    const/4 v9, 0x0

    .line 62
    :goto_1
    if-ge v9, v8, :cond_5

    .line 63
    .line 64
    aget-object v10, v2, v9

    .line 65
    .line 66
    iget-object v11, v10, Lir4/e;->a:Lir4/d;

    .line 67
    .line 68
    if-nez v11, :cond_3

    .line 69
    .line 70
    move v5, v4

    .line 71
    move/from16 v17, v6

    .line 72
    .line 73
    const/high16 v10, 0x3f800000    # 1.0f

    .line 74
    .line 75
    move-object v4, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-instance v11, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 78
    .line 79
    iget-object v12, v10, Lir4/e;->a:Lir4/d;

    .line 80
    .line 81
    iget-wide v13, v12, Lir4/d;->a:D

    .line 82
    .line 83
    move/from16 v16, v4

    .line 84
    .line 85
    iget-wide v3, v12, Lir4/d;->b:D

    .line 86
    .line 87
    invoke-direct {v11, v13, v14, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v0, v1, v11, v3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->g(Lcom/tencent/tencentmap/mapsdk/maps/Projection;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/Integer;)Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/j;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    move/from16 v17, v6

    .line 101
    .line 102
    move/from16 v5, v16

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/j;->a()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/j;->b()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-wide v12, v10, Lir4/e;->b:D

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->e()F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    move/from16 v17, v6

    .line 125
    .line 126
    float-to-double v5, v10

    .line 127
    mul-double/2addr v12, v5

    .line 128
    move/from16 v5, v16

    .line 129
    .line 130
    float-to-double v14, v5

    .line 131
    div-double/2addr v12, v14

    .line 132
    double-to-float v12, v12

    .line 133
    const/high16 v10, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    const v13, 0x3dcccccd    # 0.1f

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-direct {v4, v11, v3, v12}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/h;-><init>(IIF)V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    move v4, v5

    .line 155
    move/from16 v6, v17

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    return-object v1
.end method

.method public final e()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->f:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->h:F

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->j:F

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->g:F

    .line 13
    .line 14
    cmpl-float v3, v0, v2

    .line 15
    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->i:F

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    sub-float/2addr v0, v1

    .line 22
    sub-float/2addr v2, v1

    .line 23
    div-float/2addr v0, v2

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->j:F

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->i:F

    .line 27
    .line 28
    sub-float/2addr v2, v1

    .line 29
    mul-float/2addr v2, v0

    .line 30
    add-float/2addr v1, v2

    .line 31
    return v1
.end method

.method protected final f()Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/utils/d;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->c:Lir4/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, v0, Lir4/a;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v0, 0x23

    .line 25
    .line 26
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/utils/d;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method protected final i()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->a:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 1
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    const-string/jumbo v0, "cameraPosition"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->f:F

    .line 10
    .line 11
    return-void
.end method

.method public k(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 1
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    const-string/jumbo v0, "cameraPosition"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->f:F

    .line 10
    .line 11
    return-void
.end method

.method public abstract l(ZLcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/RenderReason;ZZ)V
    .param p2    # Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/RenderReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public m(Lir4/a;)V
    .locals 6
    .param p1    # Lir4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    const-string/jumbo v0, "HeatMapRenderer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "data"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->c:Lir4/a;

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p1, Lir4/a;->j:Lir4/b;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lir4/b;->a:[Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->b(Lir4/a;)[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->c(Lir4/a;)[F

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    array-length v2, v1

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    xor-int/2addr v2, v3

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    array-length v3, p1

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    array-length v3, v1

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "\u66f4\u65b0\u8272\u677f "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v0, v3}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/d;->d:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;

    .line 69
    .line 70
    invoke-virtual {v2, v1, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/b;->j([I[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "updateData error: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, v0, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    return-void
.end method
