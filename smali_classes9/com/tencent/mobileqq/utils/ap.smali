.class public Lcom/tencent/mobileqq/utils/ap;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:[C

.field private static final b:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/mobileqq/utils/ap;->a:[C

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    new-array v0, v0, [C

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/utils/ap;->b:[C

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data
.end method

.method public static a(J)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/utils/ap;->b(JI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(JI)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    long-to-double v0, p0

    .line 9
    const-wide/32 v2, 0x100000

    .line 10
    .line 11
    .line 12
    cmp-long v2, p0, v2

    .line 13
    .line 14
    const/16 v3, 0x42

    .line 15
    .line 16
    if-gez v2, :cond_2

    .line 17
    .line 18
    const-wide/16 v4, 0x400

    .line 19
    .line 20
    cmp-long p0, p0, v4

    .line 21
    .line 22
    if-gez p0, :cond_1

    .line 23
    .line 24
    move p0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/high16 p0, 0x4090000000000000L    # 1024.0

    .line 27
    .line 28
    div-double/2addr v0, p0

    .line 29
    const/16 p0, 0x4b

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-wide/32 v4, 0x40000000

    .line 33
    .line 34
    .line 35
    cmp-long p0, p0, v4

    .line 36
    .line 37
    if-gez p0, :cond_3

    .line 38
    .line 39
    const-wide/high16 p0, 0x4130000000000000L    # 1048576.0

    .line 40
    .line 41
    div-double/2addr v0, p0

    .line 42
    const/16 p0, 0x4d

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-wide/high16 p0, 0x41d0000000000000L    # 1.073741824E9

    .line 46
    .line 47
    div-double/2addr v0, p0

    .line 48
    const/16 p0, 0x47

    .line 49
    .line 50
    :goto_0
    const-wide v4, 0x3f747ae147ae147bL    # 0.005

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-double/2addr v4, v0

    .line 56
    double-to-int p1, v4

    .line 57
    const/16 v2, 0x64

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v6, 0x2

    .line 62
    const/16 v7, 0xa

    .line 63
    .line 64
    if-ge p1, v2, :cond_5

    .line 65
    .line 66
    if-ge p1, v7, :cond_4

    .line 67
    .line 68
    move v2, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v2, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const/16 v2, 0x3e8

    .line 73
    .line 74
    if-ge p1, v2, :cond_6

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    const/16 v2, 0x2710

    .line 79
    .line 80
    if-ge p1, v2, :cond_7

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    goto :goto_1

    .line 84
    :cond_7
    move v2, v4

    .line 85
    :goto_1
    const/16 v8, 0xa0

    .line 86
    .line 87
    const/high16 v9, 0x41900000    # 18.0f

    .line 88
    .line 89
    if-eq p0, v3, :cond_9

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    cmpl-float v5, v5, v9

    .line 96
    .line 97
    if-lez v5, :cond_8

    .line 98
    .line 99
    if-ge p2, v8, :cond_8

    .line 100
    .line 101
    add-int/2addr v2, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 104
    .line 105
    mul-double/2addr v0, v5

    .line 106
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 107
    .line 108
    add-double/2addr v0, v5

    .line 109
    double-to-int p1, v0

    .line 110
    add-int/2addr v2, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    add-int/2addr v2, v5

    .line 113
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/utils/ap;->a:[C

    .line 114
    .line 115
    array-length v1, v0

    .line 116
    if-le v2, v1, :cond_a

    .line 117
    .line 118
    new-array v0, v2, [C

    .line 119
    .line 120
    :cond_a
    add-int/lit8 v1, v2, -0x1

    .line 121
    .line 122
    aput-char v3, v0, v1

    .line 123
    .line 124
    if-eq p0, v3, :cond_c

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    cmpl-float v3, v3, v9

    .line 131
    .line 132
    if-lez v3, :cond_b

    .line 133
    .line 134
    if-ge p2, v8, :cond_b

    .line 135
    .line 136
    add-int/lit8 v1, v1, -0x1

    .line 137
    .line 138
    aput-char p0, v0, v1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_b
    add-int/lit8 v1, v1, -0x1

    .line 142
    .line 143
    aput-char p0, v0, v1

    .line 144
    .line 145
    add-int/lit8 v1, v1, -0x1

    .line 146
    .line 147
    sget-object p0, Lcom/tencent/mobileqq/utils/ap;->b:[C

    .line 148
    .line 149
    rem-int/lit8 p2, p1, 0xa

    .line 150
    .line 151
    aget-char p2, p0, p2

    .line 152
    .line 153
    aput-char p2, v0, v1

    .line 154
    .line 155
    div-int/lit8 p1, p1, 0xa

    .line 156
    .line 157
    add-int/lit8 v1, v1, -0x1

    .line 158
    .line 159
    rem-int/lit8 p2, p1, 0xa

    .line 160
    .line 161
    aget-char p0, p0, p2

    .line 162
    .line 163
    aput-char p0, v0, v1

    .line 164
    .line 165
    div-int/2addr p1, v7

    .line 166
    add-int/lit8 v1, v1, -0x1

    .line 167
    .line 168
    const/16 p0, 0x2e

    .line 169
    .line 170
    aput-char p0, v0, v1

    .line 171
    .line 172
    :cond_c
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 173
    .line 174
    sget-object p0, Lcom/tencent/mobileqq/utils/ap;->b:[C

    .line 175
    .line 176
    rem-int/lit8 p2, p1, 0xa

    .line 177
    .line 178
    aget-char p0, p0, p2

    .line 179
    .line 180
    aput-char p0, v0, v1

    .line 181
    .line 182
    div-int/2addr p1, v7

    .line 183
    if-lez p1, :cond_d

    .line 184
    .line 185
    if-gtz v1, :cond_c

    .line 186
    .line 187
    :cond_d
    new-instance p0, Ljava/lang/String;

    .line 188
    .line 189
    const/4 p1, 0x0

    .line 190
    invoke-direct {p0, v0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 191
    .line 192
    .line 193
    return-object p0
.end method
