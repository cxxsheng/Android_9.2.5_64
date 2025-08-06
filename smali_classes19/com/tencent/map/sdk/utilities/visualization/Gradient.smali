.class public Lcom/tencent/map/sdk/utilities/visualization/Gradient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;
    }
.end annotation


# static fields
.field private static final DEFAULT_COLOR_MAP_SIZE:I = 0x3e8


# instance fields
.field public final mColorMapSize:I

.field public mColors:[I

.field public mStartPoints:[F


# direct methods
.method public constructor <init>([I[F)V
    .locals 1

    const/16 v0, 0x3e8

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/map/sdk/utilities/visualization/Gradient;-><init>([I[FI)V

    return-void
.end method

.method public constructor <init>([I[FI)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_3

    .line 4
    array-length v0, p1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 5
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 6
    aget v1, p2, v0

    add-int/lit8 v2, v0, -0x1

    aget v2, p2, v2

    cmpg-float v1, v1, v2

    if-lez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "startPoints should be in increasing order"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    iput p3, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColorMapSize:I

    .line 9
    array-length p3, p1

    new-array p3, p3, [I

    iput-object p3, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColors:[I

    .line 10
    array-length v0, p2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mStartPoints:[F

    .line 11
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, p3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iget-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mStartPoints:[F

    array-length p3, p2

    invoke-static {p2, v1, p1, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "No colors have been defined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "colors and startPoints should be same length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private generateColorIntervals()Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mStartPoints:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    cmpl-float v1, v1, v3

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColors:[I

    .line 17
    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v3, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColors:[I

    .line 25
    .line 26
    aget v3, v3, v2

    .line 27
    .line 28
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColors:[I

    .line 33
    .line 34
    aget v4, v4, v2

    .line 35
    .line 36
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v2, v1, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v3, Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColors:[I

    .line 51
    .line 52
    aget v8, v4, v2

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColorMapSize:I

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    iget-object v5, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mStartPoints:[F

    .line 58
    .line 59
    aget v2, v5, v2

    .line 60
    .line 61
    mul-float v9, v4, v2

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v5, v3

    .line 65
    move-object v6, p0

    .line 66
    invoke-direct/range {v5 .. v10}, Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;-><init>(Lcom/tencent/map/sdk/utilities/visualization/Gradient;IIFB)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 v1, 0x1

    .line 73
    move v2, v1

    .line 74
    :goto_0
    iget-object v3, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColors:[I

    .line 75
    .line 76
    array-length v3, v3

    .line 77
    if-ge v2, v3, :cond_1

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColorMapSize:I

    .line 80
    .line 81
    int-to-float v3, v3

    .line 82
    iget-object v4, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mStartPoints:[F

    .line 83
    .line 84
    add-int/lit8 v5, v2, -0x1

    .line 85
    .line 86
    aget v4, v4, v5

    .line 87
    .line 88
    mul-float/2addr v3, v4

    .line 89
    float-to-int v3, v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColors:[I

    .line 97
    .line 98
    aget v8, v6, v5

    .line 99
    .line 100
    aget v9, v6, v2

    .line 101
    .line 102
    iget v6, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColorMapSize:I

    .line 103
    .line 104
    int-to-float v6, v6

    .line 105
    iget-object v7, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mStartPoints:[F

    .line 106
    .line 107
    aget v10, v7, v2

    .line 108
    .line 109
    aget v5, v7, v5

    .line 110
    .line 111
    sub-float/2addr v10, v5

    .line 112
    mul-float/2addr v10, v6

    .line 113
    const/4 v11, 0x0

    .line 114
    move-object v6, v4

    .line 115
    move-object v7, p0

    .line 116
    invoke-direct/range {v6 .. v11}, Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;-><init>(Lcom/tencent/map/sdk/utilities/visualization/Gradient;IIFB)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v2, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mStartPoints:[F

    .line 126
    .line 127
    array-length v3, v2

    .line 128
    sub-int/2addr v3, v1

    .line 129
    aget v3, v2, v3

    .line 130
    .line 131
    const/high16 v4, 0x3f800000    # 1.0f

    .line 132
    .line 133
    cmpl-float v3, v3, v4

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    array-length v3, v2

    .line 138
    sub-int/2addr v3, v1

    .line 139
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColorMapSize:I

    .line 140
    .line 141
    int-to-float v1, v1

    .line 142
    aget v2, v2, v3

    .line 143
    .line 144
    mul-float/2addr v1, v2

    .line 145
    float-to-int v1, v1

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColors:[I

    .line 153
    .line 154
    aget v8, v5, v3

    .line 155
    .line 156
    iget v5, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColorMapSize:I

    .line 157
    .line 158
    int-to-float v5, v5

    .line 159
    iget-object v6, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mStartPoints:[F

    .line 160
    .line 161
    aget v3, v6, v3

    .line 162
    .line 163
    sub-float/2addr v4, v3

    .line 164
    mul-float v9, v5, v4

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    move-object v5, v2

    .line 168
    move-object v6, p0

    .line 169
    move v7, v8

    .line 170
    invoke-direct/range {v5 .. v10}, Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;-><init>(Lcom/tencent/map/sdk/utilities/visualization/Gradient;IIFB)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_2
    return-object v0
.end method

.method static interpolateColor(IIF)I
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    mul-float/2addr v0, p2

    .line 12
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    add-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    const/4 v1, 0x3

    .line 20
    new-array v2, v1, [F

    .line 21
    .line 22
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v3, v4, p0, v2}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 35
    .line 36
    .line 37
    new-array p0, v1, [F

    .line 38
    .line 39
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v3, v4, p1, p0}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    aget v3, v2, p1

    .line 56
    .line 57
    aget v4, p0, p1

    .line 58
    .line 59
    sub-float v5, v3, v4

    .line 60
    .line 61
    const/high16 v6, 0x43340000    # 180.0f

    .line 62
    .line 63
    cmpl-float v5, v5, v6

    .line 64
    .line 65
    const/high16 v7, 0x43b40000    # 360.0f

    .line 66
    .line 67
    if-lez v5, :cond_0

    .line 68
    .line 69
    add-float/2addr v4, v7

    .line 70
    aput v4, p0, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sub-float/2addr v4, v3

    .line 74
    cmpl-float v4, v4, v6

    .line 75
    .line 76
    if-lez v4, :cond_1

    .line 77
    .line 78
    add-float/2addr v3, v7

    .line 79
    aput v3, v2, p1

    .line 80
    .line 81
    :cond_1
    :goto_0
    new-array v3, v1, [F

    .line 82
    .line 83
    :goto_1
    if-ge p1, v1, :cond_2

    .line 84
    .line 85
    aget v4, p0, p1

    .line 86
    .line 87
    aget v5, v2, p1

    .line 88
    .line 89
    sub-float/2addr v4, v5

    .line 90
    mul-float/2addr v4, p2

    .line 91
    add-float/2addr v4, v5

    .line 92
    aput v4, v3, p1

    .line 93
    .line 94
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {v0, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0
.end method


# virtual methods
.method public final generateColorMap(D)[I
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->generateColorIntervals()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColorMapSize:I

    .line 6
    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;

    .line 19
    .line 20
    move v4, v2

    .line 21
    move v5, v4

    .line 22
    :goto_0
    iget v6, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColorMapSize:I

    .line 23
    .line 24
    if-ge v4, v6, :cond_1

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;

    .line 45
    .line 46
    move v5, v4

    .line 47
    :cond_0
    sub-int v6, v4, v5

    .line 48
    .line 49
    int-to-float v6, v6

    .line 50
    iget v7, v3, Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;->c:F

    .line 51
    .line 52
    div-float/2addr v6, v7

    .line 53
    iget v7, v3, Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;->a:I

    .line 54
    .line 55
    iget v8, v3, Lcom/tencent/map/sdk/utilities/visualization/Gradient$a;->b:I

    .line 56
    .line 57
    invoke-static {v7, v8, v6}, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->interpolateColor(IIF)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    aput v6, v1, v4

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    cmpl-double v0, p1, v3

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    :goto_1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/Gradient;->mColorMapSize:I

    .line 73
    .line 74
    if-ge v2, v0, :cond_2

    .line 75
    .line 76
    aget v0, v1, v2

    .line 77
    .line 78
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-double v3, v3

    .line 83
    mul-double/2addr v3, p1

    .line 84
    double-to-int v3, v3

    .line 85
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v3, v4, v5, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    aput v0, v1, v2

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    return-object v1
.end method
