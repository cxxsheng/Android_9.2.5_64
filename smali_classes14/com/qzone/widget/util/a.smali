.class public Lcom/qzone/widget/util/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(FII)I
    .locals 11

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    shr-int/lit8 v0, p1, 0x18

    .line 5
    .line 6
    and-int/lit16 v0, v0, 0xff

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x437f0000    # 255.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    shr-int/lit8 v2, p1, 0x10

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v2, v1

    .line 18
    shr-int/lit8 v3, p1, 0x8

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    div-float/2addr v3, v1

    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    div-float/2addr p1, v1

    .line 28
    shr-int/lit8 v4, p2, 0x18

    .line 29
    .line 30
    and-int/lit16 v4, v4, 0xff

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    div-float/2addr v4, v1

    .line 34
    shr-int/lit8 v5, p2, 0x10

    .line 35
    .line 36
    and-int/lit16 v5, v5, 0xff

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    div-float/2addr v5, v1

    .line 40
    shr-int/lit8 v6, p2, 0x8

    .line 41
    .line 42
    and-int/lit16 v6, v6, 0xff

    .line 43
    .line 44
    int-to-float v6, v6

    .line 45
    div-float/2addr v6, v1

    .line 46
    and-int/lit16 p2, p2, 0xff

    .line 47
    .line 48
    int-to-float p2, p2

    .line 49
    div-float/2addr p2, v1

    .line 50
    float-to-double v7, v2

    .line 51
    const-wide v9, 0x400199999999999aL    # 2.2

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    double-to-float v2, v7

    .line 61
    float-to-double v7, v3

    .line 62
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    double-to-float v3, v7

    .line 67
    float-to-double v7, p1

    .line 68
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    double-to-float p1, v7

    .line 73
    float-to-double v7, v5

    .line 74
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    double-to-float v5, v7

    .line 79
    float-to-double v6, v6

    .line 80
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    double-to-float v6, v6

    .line 85
    float-to-double v7, p2

    .line 86
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    double-to-float p2, v7

    .line 91
    sub-float/2addr v4, v0

    .line 92
    mul-float/2addr v4, p0

    .line 93
    add-float/2addr v0, v4

    .line 94
    sub-float/2addr v5, v2

    .line 95
    mul-float/2addr v5, p0

    .line 96
    add-float/2addr v2, v5

    .line 97
    sub-float/2addr v6, v3

    .line 98
    mul-float/2addr v6, p0

    .line 99
    add-float/2addr v3, v6

    .line 100
    sub-float/2addr p2, p1

    .line 101
    mul-float/2addr p0, p2

    .line 102
    add-float/2addr p1, p0

    .line 103
    mul-float/2addr v0, v1

    .line 104
    float-to-double v4, v2

    .line 105
    const-wide v6, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    double-to-float p0, v4

    .line 115
    mul-float/2addr p0, v1

    .line 116
    float-to-double v2, v3

    .line 117
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    double-to-float p2, v2

    .line 122
    mul-float/2addr p2, v1

    .line 123
    float-to-double v2, p1

    .line 124
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    double-to-float p1, v2

    .line 129
    mul-float/2addr p1, v1

    .line 130
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    shl-int/lit8 v0, v0, 0x18

    .line 135
    .line 136
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    shl-int/lit8 p0, p0, 0x10

    .line 141
    .line 142
    or-int/2addr p0, v0

    .line 143
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    shl-int/lit8 p2, p2, 0x8

    .line 148
    .line 149
    or-int/2addr p0, p2

    .line 150
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    or-int/2addr p0, p1

    .line 155
    return p0
.end method

.method public static b(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    shl-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    or-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v2, "parseColor error, "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "ColorUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method
