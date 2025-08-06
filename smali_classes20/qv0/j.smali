.class public final Lqv0/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lqv0/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqv0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lqv0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqv0/j;->a:Lqv0/j;

    .line 7
    .line 8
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


# virtual methods
.method public final a(DDDD)D
    .locals 6

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p1, v0

    .line 7
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p1, v2

    .line 13
    mul-double/2addr p5, v0

    .line 14
    div-double/2addr p5, v2

    .line 15
    sub-double v4, p1, p5

    .line 16
    .line 17
    mul-double/2addr p3, v0

    .line 18
    div-double/2addr p3, v2

    .line 19
    mul-double/2addr p7, v0

    .line 20
    div-double/2addr p7, v2

    .line 21
    sub-double/2addr p3, p7

    .line 22
    const-wide/high16 p7, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    div-double/2addr v4, p7

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1, p7, p8}, Ljava/lang/Math;->pow(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p5

    .line 41
    mul-double/2addr p5, p1

    .line 42
    div-double/2addr p3, p7

    .line 43
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2, p7, p8}, Ljava/lang/Math;->pow(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    mul-double/2addr p1, p5

    .line 52
    add-double/2addr p1, v0

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    mul-double/2addr p1, p7

    .line 62
    const-wide p3, 0x40b8ea23126e978dL    # 6378.137

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr p1, p3

    .line 68
    const-wide p3, 0x40c3880000000000L    # 10000.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr p1, p3

    .line 74
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-double p1, p1

    .line 79
    div-double/2addr p1, p3

    .line 80
    const-wide p3, 0x408f400000000000L    # 1000.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double/2addr p1, p3

    .line 86
    return-wide p1
.end method

.method public final b(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)D
    .locals 9
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    move-object v0, p0

    .line 18
    invoke-virtual/range {v0 .. v8}, Lqv0/j;->a(DDDD)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method
