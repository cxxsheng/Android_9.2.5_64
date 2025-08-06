.class public Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TEXTURE_NO_ROTATION:[F

.field public static final TEXTURE_NO_ROTATION2:[F

.field public static final TEXTURE_ROTATED2_180:[F

.field public static final TEXTURE_ROTATED2_270:[F

.field public static final TEXTURE_ROTATED2_90:[F

.field public static final TEXTURE_ROTATED_180:[F

.field public static final TEXTURE_ROTATED_270:[F

.field public static final TEXTURE_ROTATED_90:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_NO_ROTATION2:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_ROTATED2_90:[F

    .line 16
    .line 17
    new-array v1, v0, [F

    .line 18
    .line 19
    fill-array-data v1, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_ROTATED2_180:[F

    .line 23
    .line 24
    new-array v1, v0, [F

    .line 25
    .line 26
    fill-array-data v1, :array_3

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_ROTATED2_270:[F

    .line 30
    .line 31
    new-array v1, v0, [F

    .line 32
    .line 33
    fill-array-data v1, :array_4

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_NO_ROTATION:[F

    .line 37
    .line 38
    new-array v1, v0, [F

    .line 39
    .line 40
    fill-array-data v1, :array_5

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_ROTATED_90:[F

    .line 44
    .line 45
    new-array v1, v0, [F

    .line 46
    .line 47
    fill-array-data v1, :array_6

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_ROTATED_180:[F

    .line 51
    .line 52
    new-array v0, v0, [F

    .line 53
    .line 54
    fill-array-data v0, :array_7

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_ROTATED_270:[F

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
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

.method private static flip(F)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p0, p0, v0

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    return v0
.end method

.method public static getRotation(IZZ)[F
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p0, v2, :cond_2

    .line 5
    .line 6
    if-eq p0, v1, :cond_1

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_NO_ROTATION2:[F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_ROTATED2_270:[F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p0, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_ROTATED2_180:[F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object p0, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_ROTATED2_90:[F

    .line 20
    .line 21
    :goto_0
    const/16 v3, 0x8

    .line 22
    .line 23
    const/4 v4, 0x7

    .line 24
    const/4 v5, 0x6

    .line 25
    const/4 v6, 0x5

    .line 26
    const/4 v7, 0x4

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    new-array p1, v3, [F

    .line 31
    .line 32
    aget v9, p0, v8

    .line 33
    .line 34
    invoke-static {v9}, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->flip(F)F

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    aput v9, p1, v8

    .line 39
    .line 40
    aget v9, p0, v2

    .line 41
    .line 42
    aput v9, p1, v2

    .line 43
    .line 44
    aget v9, p0, v1

    .line 45
    .line 46
    invoke-static {v9}, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->flip(F)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    aput v9, p1, v1

    .line 51
    .line 52
    aget v9, p0, v0

    .line 53
    .line 54
    aput v9, p1, v0

    .line 55
    .line 56
    aget v9, p0, v7

    .line 57
    .line 58
    invoke-static {v9}, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->flip(F)F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    aput v9, p1, v7

    .line 63
    .line 64
    aget v9, p0, v6

    .line 65
    .line 66
    aput v9, p1, v6

    .line 67
    .line 68
    aget v9, p0, v5

    .line 69
    .line 70
    invoke-static {v9}, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->flip(F)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    aput v9, p1, v5

    .line 75
    .line 76
    aget p0, p0, v4

    .line 77
    .line 78
    aput p0, p1, v4

    .line 79
    .line 80
    move-object p0, p1

    .line 81
    :cond_3
    if-eqz p2, :cond_4

    .line 82
    .line 83
    new-array p1, v3, [F

    .line 84
    .line 85
    aget p2, p0, v8

    .line 86
    .line 87
    aput p2, p1, v8

    .line 88
    .line 89
    aget p2, p0, v2

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->flip(F)F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    aput p2, p1, v2

    .line 96
    .line 97
    aget p2, p0, v1

    .line 98
    .line 99
    aput p2, p1, v1

    .line 100
    .line 101
    aget p2, p0, v0

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->flip(F)F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    aput p2, p1, v0

    .line 108
    .line 109
    aget p2, p0, v7

    .line 110
    .line 111
    aput p2, p1, v7

    .line 112
    .line 113
    aget p2, p0, v6

    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->flip(F)F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    aput p2, p1, v6

    .line 120
    .line 121
    aget p2, p0, v5

    .line 122
    .line 123
    aput p2, p1, v5

    .line 124
    .line 125
    aget p0, p0, v4

    .line 126
    .line 127
    invoke-static {p0}, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->flip(F)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    aput p0, p1, v4

    .line 132
    .line 133
    move-object p0, p1

    .line 134
    :cond_4
    return-object p0
.end method
