.class public final Lcom/tencent/tavcut/core/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0007J\u001e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/utils/b;",
        "",
        "Lorg/light/lightAssetKit/components/ScreenTransform;",
        "screenTransform",
        "",
        "b",
        "rotationDegree",
        "Lorg/light/lightAssetKit/components/Quat;",
        "d",
        "rotation",
        "Lorg/light/lightAssetKit/components/Vec3;",
        "c",
        "pitch",
        "roll",
        "yaw",
        "a",
        "<init>",
        "()V",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/tavcut/core/utils/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/utils/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/utils/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/utils/b;->a:Lcom/tencent/tavcut/core/utils/b;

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
.method public final a(FFF)Lorg/light/lightAssetKit/components/Quat;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-double v1, p1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    double-to-float p1, v3

    .line 10
    mul-float/2addr p2, v0

    .line 11
    float-to-double v3, p2

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    double-to-float p2, v5

    .line 17
    mul-float/2addr p3, v0

    .line 18
    float-to-double v5, p3

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    double-to-float p3, v7

    .line 24
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p3}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    double-to-float p1, p1

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    double-to-float p2, p2

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    double-to-float p3, v1

    .line 44
    new-instance v1, Lorg/light/lightAssetKit/components/Vec3;

    .line 45
    .line 46
    invoke-direct {v1, p1, p2, p3}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 47
    .line 48
    .line 49
    iget p1, v1, Lorg/light/lightAssetKit/components/Vec3;->x:F

    .line 50
    .line 51
    iget p2, v0, Lorg/light/lightAssetKit/components/Vec3;->y:F

    .line 52
    .line 53
    mul-float p3, p1, p2

    .line 54
    .line 55
    iget v2, v0, Lorg/light/lightAssetKit/components/Vec3;->z:F

    .line 56
    .line 57
    mul-float/2addr p3, v2

    .line 58
    iget v0, v0, Lorg/light/lightAssetKit/components/Vec3;->x:F

    .line 59
    .line 60
    iget v3, v1, Lorg/light/lightAssetKit/components/Vec3;->y:F

    .line 61
    .line 62
    mul-float v4, v0, v3

    .line 63
    .line 64
    iget v1, v1, Lorg/light/lightAssetKit/components/Vec3;->z:F

    .line 65
    .line 66
    mul-float/2addr v4, v1

    .line 67
    sub-float/2addr p3, v4

    .line 68
    mul-float v4, v0, v3

    .line 69
    .line 70
    mul-float/2addr v4, v2

    .line 71
    mul-float v5, p1, p2

    .line 72
    .line 73
    mul-float/2addr v5, v1

    .line 74
    add-float/2addr v4, v5

    .line 75
    mul-float v5, v0, p2

    .line 76
    .line 77
    mul-float/2addr v5, v1

    .line 78
    mul-float v6, p1, v3

    .line 79
    .line 80
    mul-float/2addr v6, v2

    .line 81
    sub-float/2addr v5, v6

    .line 82
    mul-float/2addr v0, p2

    .line 83
    mul-float/2addr v0, v2

    .line 84
    mul-float/2addr p1, v3

    .line 85
    mul-float/2addr p1, v1

    .line 86
    add-float/2addr v0, p1

    .line 87
    new-instance p1, Lorg/light/lightAssetKit/components/Quat;

    .line 88
    .line 89
    invoke-direct {p1, v0, p3, v4, v5}, Lorg/light/lightAssetKit/components/Quat;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public final b(Lorg/light/lightAssetKit/components/ScreenTransform;)F
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/components/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "screenTransform"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/BasicTransform;->getRotation()Lorg/light/lightAssetKit/components/Quat;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/tavcut/core/utils/b;->a:Lcom/tencent/tavcut/core/utils/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/utils/b;->c(Lorg/light/lightAssetKit/components/Quat;)Lorg/light/lightAssetKit/components/Vec3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Lorg/light/lightAssetKit/components/Vec3;->z:F

    .line 20
    .line 21
    const v0, 0x42652ee1

    .line 22
    .line 23
    .line 24
    mul-float/2addr p1, v0

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final c(Lorg/light/lightAssetKit/components/Quat;)Lorg/light/lightAssetKit/components/Vec3;
    .locals 13
    .param p1    # Lorg/light/lightAssetKit/components/Quat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rotation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lorg/light/lightAssetKit/components/Quat;->x:F

    .line 8
    .line 9
    iget v1, p1, Lorg/light/lightAssetKit/components/Quat;->y:F

    .line 10
    .line 11
    iget v2, p1, Lorg/light/lightAssetKit/components/Quat;->z:F

    .line 12
    .line 13
    iget p1, p1, Lorg/light/lightAssetKit/components/Quat;->w:F

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    int-to-float v3, v3

    .line 17
    mul-float v4, v0, v1

    .line 18
    .line 19
    mul-float v5, p1, v2

    .line 20
    .line 21
    add-float/2addr v4, v5

    .line 22
    mul-float/2addr v4, v3

    .line 23
    mul-float v5, p1, p1

    .line 24
    .line 25
    mul-float v6, v0, v0

    .line 26
    .line 27
    add-float v7, v5, v6

    .line 28
    .line 29
    mul-float v8, v1, v1

    .line 30
    .line 31
    sub-float/2addr v7, v8

    .line 32
    mul-float v9, v2, v2

    .line 33
    .line 34
    sub-float/2addr v7, v9

    .line 35
    const/4 v10, -0x2

    .line 36
    int-to-float v10, v10

    .line 37
    mul-float v11, v0, v2

    .line 38
    .line 39
    mul-float v12, p1, v1

    .line 40
    .line 41
    sub-float/2addr v11, v12

    .line 42
    mul-float/2addr v10, v11

    .line 43
    mul-float/2addr v1, v2

    .line 44
    mul-float/2addr p1, v0

    .line 45
    add-float/2addr v1, p1

    .line 46
    mul-float/2addr v3, v1

    .line 47
    sub-float/2addr v5, v6

    .line 48
    sub-float/2addr v5, v8

    .line 49
    add-float/2addr v5, v9

    .line 50
    float-to-double v0, v3

    .line 51
    float-to-double v2, v5

    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-float p1, v0

    .line 57
    float-to-double v0, v10

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    double-to-float v0, v0

    .line 63
    float-to-double v1, v4

    .line 64
    float-to-double v3, v7

    .line 65
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    double-to-float v1, v1

    .line 70
    new-instance v2, Lorg/light/lightAssetKit/components/Vec3;

    .line 71
    .line 72
    invoke-direct {v2, p1, v0, v1}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public final d(F)Lorg/light/lightAssetKit/components/Quat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x42652ee1

    .line 2
    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, p1}, Lcom/tencent/tavcut/core/utils/b;->a(FFF)Lorg/light/lightAssetKit/components/Quat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
