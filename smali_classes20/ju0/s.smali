.class public final Lju0/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lju0/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lju0/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lju0/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lju0/s;->a:Lju0/s;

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
.method public final a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)D
    .locals 16
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    const-wide v8, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v0, v8

    .line 23
    mul-double/2addr v2, v8

    .line 24
    mul-double/2addr v4, v8

    .line 25
    mul-double/2addr v6, v8

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    move-wide/from16 p1, v14

    .line 59
    .line 60
    const/4 v14, 0x3

    .line 61
    new-array v14, v14, [D

    .line 62
    .line 63
    mul-double/2addr v0, v2

    .line 64
    const/4 v15, 0x0

    .line 65
    aput-wide v0, v14, v15

    .line 66
    .line 67
    mul-double/2addr v2, v8

    .line 68
    const/4 v0, 0x1

    .line 69
    aput-wide v2, v14, v0

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-wide v10, v14, v1

    .line 73
    .line 74
    mul-double/2addr v4, v6

    .line 75
    mul-double/2addr v6, v12

    .line 76
    aget-wide v2, v14, v15

    .line 77
    .line 78
    sub-double v8, v2, v4

    .line 79
    .line 80
    sub-double/2addr v2, v4

    .line 81
    mul-double/2addr v2, v8

    .line 82
    aget-wide v4, v14, v0

    .line 83
    .line 84
    sub-double v8, v4, v6

    .line 85
    .line 86
    sub-double/2addr v4, v6

    .line 87
    mul-double/2addr v4, v8

    .line 88
    add-double/2addr v4, v2

    .line 89
    aget-wide v0, v14, v1

    .line 90
    .line 91
    move-wide/from16 v2, p1

    .line 92
    .line 93
    sub-double v6, v0, v2

    .line 94
    .line 95
    sub-double/2addr v0, v2

    .line 96
    mul-double/2addr v0, v6

    .line 97
    add-double/2addr v0, v4

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 103
    .line 104
    div-double/2addr v0, v2

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    const-wide v2, 0x41831bf8457c1093L    # 4.007501668557849E7

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    mul-double/2addr v0, v2

    .line 115
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double/2addr v0, v2

    .line 121
    const/16 v2, 0xa

    .line 122
    .line 123
    int-to-double v2, v2

    .line 124
    div-double/2addr v0, v2

    .line 125
    return-wide v0
.end method
