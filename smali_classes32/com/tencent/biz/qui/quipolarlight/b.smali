.class public final Lcom/tencent/biz/qui/quipolarlight/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qui/quipolarlight/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\"\u0018\u0000 \u00112\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J \u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J(\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0002J@\u0010\u0011\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J(\u0010\u0015\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0002H\u0002J\u001e\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0002R\"\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010#\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008\u0007\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/biz/qui/quipolarlight/b;",
        "",
        "",
        "f",
        "",
        "a",
        "t",
        "b",
        "g",
        "seed",
        "xPrimed",
        "yPrimed",
        "zPrimed",
        "e",
        "xd",
        "yd",
        "zd",
        "d",
        "x",
        "y",
        "z",
        "i",
        "cordX",
        "cordY",
        "cordZ",
        "c",
        "I",
        "getSeed",
        "()I",
        "setSeed",
        "(I)V",
        "F",
        "()F",
        "h",
        "(F)V",
        "frequency",
        "<init>",
        "()V",
        "QUIPolarLight_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final c:[F

.field public static final d:Lcom/tencent/biz/qui/quipolarlight/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quipolarlight/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qui/quipolarlight/b;->d:Lcom/tencent/biz/qui/quipolarlight/b$a;

    .line 8
    .line 9
    const/16 v0, 0x100

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/biz/qui/quipolarlight/b;->c:[F

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x539

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/biz/qui/quipolarlight/b;->a:I

    .line 7
    .line 8
    const v0, 0x3c23d70a    # 0.01f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/biz/qui/quipolarlight/b;->b:F

    .line 12
    .line 13
    return-void
.end method

.method private final a(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    float-to-int p1, p1

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    :goto_0
    return p1
.end method

.method private final d(IIIIFFF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qui/quipolarlight/b;->e(IIII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    shr-int/lit8 p2, p1, 0xf

    .line 6
    .line 7
    xor-int/2addr p1, p2

    .line 8
    and-int/lit16 p1, p1, 0xfc

    .line 9
    .line 10
    sget-object p2, Lcom/tencent/biz/qui/quipolarlight/b;->c:[F

    .line 11
    .line 12
    aget p3, p2, p1

    .line 13
    .line 14
    or-int/lit8 p4, p1, 0x1

    .line 15
    .line 16
    aget p4, p2, p4

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    aget p1, p2, p1

    .line 21
    .line 22
    mul-float/2addr p5, p3

    .line 23
    mul-float/2addr p6, p4

    .line 24
    add-float/2addr p5, p6

    .line 25
    mul-float/2addr p7, p1

    .line 26
    add-float/2addr p5, p7

    .line 27
    return p5
.end method

.method private final e(IIII)I
    .locals 0

    .line 1
    xor-int/2addr p1, p2

    .line 2
    xor-int/2addr p1, p3

    .line 3
    xor-int/2addr p1, p4

    .line 4
    const p2, 0x27d4eb2d

    .line 5
    .line 6
    .line 7
    mul-int/2addr p1, p2

    .line 8
    return p1
.end method

.method private final f(F)F
    .locals 3

    .line 1
    mul-float v0, p1, p1

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    const/4 v1, 0x6

    .line 5
    int-to-float v1, v1

    .line 6
    mul-float/2addr v1, p1

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    sub-float/2addr v1, v2

    .line 11
    mul-float/2addr p1, v1

    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    add-float/2addr p1, v1

    .line 16
    mul-float/2addr v0, p1

    .line 17
    return v0
.end method

.method private final g(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    mul-float/2addr p3, p2

    .line 3
    add-float/2addr p1, p3

    .line 4
    return p1
.end method

.method private final i(IFFF)F
    .locals 24

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    invoke-direct {v8, v0}, Lcom/tencent/biz/qui/quipolarlight/b;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v8, v1}, Lcom/tencent/biz/qui/quipolarlight/b;->a(F)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {v8, v2}, Lcom/tencent/biz/qui/quipolarlight/b;->a(F)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    int-to-float v6, v3

    .line 22
    sub-float v9, v0, v6

    .line 23
    .line 24
    int-to-float v0, v4

    .line 25
    sub-float v10, v1, v0

    .line 26
    .line 27
    int-to-float v0, v5

    .line 28
    sub-float v11, v2, v0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    int-to-float v0, v0

    .line 32
    sub-float v12, v9, v0

    .line 33
    .line 34
    sub-float v13, v10, v0

    .line 35
    .line 36
    sub-float v14, v11, v0

    .line 37
    .line 38
    invoke-direct {v8, v9}, Lcom/tencent/biz/qui/quipolarlight/b;->f(F)F

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    invoke-direct {v8, v10}, Lcom/tencent/biz/qui/quipolarlight/b;->f(F)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-direct {v8, v11}, Lcom/tencent/biz/qui/quipolarlight/b;->f(F)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const v0, 0x1dde90c9

    .line 51
    .line 52
    .line 53
    mul-int v16, v3, v0

    .line 54
    .line 55
    const v1, 0x43c42e4d

    .line 56
    .line 57
    .line 58
    mul-int v17, v4, v1

    .line 59
    .line 60
    const v2, 0x668b6e2f

    .line 61
    .line 62
    .line 63
    mul-int v18, v5, v2

    .line 64
    .line 65
    add-int v19, v16, v0

    .line 66
    .line 67
    add-int v20, v17, v1

    .line 68
    .line 69
    add-int v21, v18, v2

    .line 70
    .line 71
    move-object/from16 v0, p0

    .line 72
    .line 73
    move/from16 v1, p1

    .line 74
    .line 75
    move/from16 v2, v16

    .line 76
    .line 77
    move/from16 v3, v17

    .line 78
    .line 79
    move/from16 v4, v18

    .line 80
    .line 81
    move v5, v9

    .line 82
    move/from16 v22, v6

    .line 83
    .line 84
    move v6, v10

    .line 85
    move/from16 v23, v7

    .line 86
    .line 87
    move v7, v11

    .line 88
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qui/quipolarlight/b;->d(IIIIFFF)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    move/from16 v2, v19

    .line 93
    .line 94
    move v5, v12

    .line 95
    move/from16 p2, v14

    .line 96
    .line 97
    move v14, v7

    .line 98
    move v7, v11

    .line 99
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qui/quipolarlight/b;->d(IIIIFFF)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {v8, v14, v0, v15}, Lcom/tencent/biz/qui/quipolarlight/b;->g(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    move/from16 v2, v16

    .line 110
    .line 111
    move/from16 v3, v20

    .line 112
    .line 113
    move v5, v9

    .line 114
    move v6, v13

    .line 115
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qui/quipolarlight/b;->d(IIIIFFF)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    move/from16 v2, v19

    .line 120
    .line 121
    move v5, v12

    .line 122
    move/from16 p3, v14

    .line 123
    .line 124
    move v14, v7

    .line 125
    move v7, v11

    .line 126
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qui/quipolarlight/b;->d(IIIIFFF)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-direct {v8, v14, v0, v15}, Lcom/tencent/biz/qui/quipolarlight/b;->g(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    move-object/from16 v0, p0

    .line 135
    .line 136
    move/from16 v2, v16

    .line 137
    .line 138
    move/from16 v3, v17

    .line 139
    .line 140
    move/from16 v4, v21

    .line 141
    .line 142
    move v5, v9

    .line 143
    move v6, v10

    .line 144
    move/from16 v7, p2

    .line 145
    .line 146
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qui/quipolarlight/b;->d(IIIIFFF)F

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    move/from16 v2, v19

    .line 151
    .line 152
    move v5, v12

    .line 153
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qui/quipolarlight/b;->d(IIIIFFF)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-direct {v8, v14, v0, v15}, Lcom/tencent/biz/qui/quipolarlight/b;->g(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    move/from16 v2, v16

    .line 164
    .line 165
    move/from16 v3, v20

    .line 166
    .line 167
    move v5, v9

    .line 168
    move v6, v13

    .line 169
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qui/quipolarlight/b;->d(IIIIFFF)F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    move/from16 v2, v19

    .line 174
    .line 175
    move v5, v12

    .line 176
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qui/quipolarlight/b;->d(IIIIFFF)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-direct {v8, v9, v0, v15}, Lcom/tencent/biz/qui/quipolarlight/b;->g(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    move/from16 v2, p3

    .line 185
    .line 186
    move/from16 v1, v23

    .line 187
    .line 188
    invoke-direct {v8, v2, v11, v1}, Lcom/tencent/biz/qui/quipolarlight/b;->g(FFF)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-direct {v8, v10, v0, v1}, Lcom/tencent/biz/qui/quipolarlight/b;->g(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    move/from16 v1, v22

    .line 197
    .line 198
    invoke-direct {v8, v2, v0, v1}, Lcom/tencent/biz/qui/quipolarlight/b;->g(FFF)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const-wide v1, 0x3feee0a2e0000000L    # 0.9649214148521423

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    double-to-float v1, v1

    .line 208
    mul-float/2addr v0, v1

    .line 209
    return v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quipolarlight/b;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final c(FFF)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quipolarlight/b;->b:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    mul-float/2addr p2, v0

    .line 5
    mul-float/2addr p3, v0

    .line 6
    add-float v0, p1, p2

    .line 7
    .line 8
    const-wide v1, -0x4034f34e8b20663dL    # -0.211324865405187

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    double-to-float v1, v1

    .line 14
    mul-float/2addr v1, v0

    .line 15
    const-wide v2, 0x3fe279a74590331eL    # 0.577350269189626

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    double-to-float v2, v2

    .line 21
    mul-float/2addr p3, v2

    .line 22
    sub-float v3, v1, p3

    .line 23
    .line 24
    add-float/2addr p1, v3

    .line 25
    add-float/2addr p2, v1

    .line 26
    sub-float/2addr p2, p3

    .line 27
    mul-float/2addr v0, v2

    .line 28
    add-float/2addr p3, v0

    .line 29
    iget v0, p0, Lcom/tencent/biz/qui/quipolarlight/b;->a:I

    .line 30
    .line 31
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/biz/qui/quipolarlight/b;->i(IFFF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quipolarlight/b;->b:F

    .line 2
    .line 3
    return-void
.end method
