.class public final Lh55/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u000e\n\u0002\u0010\u0012\n\u0002\u0008\n\u001a\u000c\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000\u001a\u0014\u0010\u0004\u001a\u00020\u0001*\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0001\"\u0017\u0010\u0008\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0017\u0010\n\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "",
        "a",
        "map",
        "b",
        "[B",
        "getBASE64",
        "()[B",
        "BASE64",
        "getBASE64_URL_SAFE",
        "BASE64_URL_SAFE",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 4
    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-byte v4, v4

    .line 26
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lh55/a;->a:[B

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const-string/jumbo v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ge v2, v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-byte v3, v3

    .line 65
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lh55/a;->b:[B

    .line 80
    .line 81
    return-void
.end method

.method public static final a(Ljava/lang/String;)[B
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    const/16 v2, 0x9

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/16 v4, 0xd

    .line 12
    .line 13
    const/16 v5, 0xa

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    add-int/lit8 v6, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/16 v7, 0x3d

    .line 24
    .line 25
    if-eq v6, v7, :cond_0

    .line 26
    .line 27
    if-eq v6, v5, :cond_0

    .line 28
    .line 29
    if-eq v6, v4, :cond_0

    .line 30
    .line 31
    if-eq v6, v3, :cond_0

    .line 32
    .line 33
    if-eq v6, v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    int-to-long v6, v1

    .line 40
    const-wide/16 v8, 0x6

    .line 41
    .line 42
    mul-long/2addr v6, v8

    .line 43
    const-wide/16 v8, 0x8

    .line 44
    .line 45
    div-long/2addr v6, v8

    .line 46
    long-to-int v6, v6

    .line 47
    new-array v7, v6, [B

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_2
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x1

    .line 55
    if-ge v9, v1, :cond_e

    .line 56
    .line 57
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    const/16 v8, 0x41

    .line 62
    .line 63
    if-gt v8, v15, :cond_2

    .line 64
    .line 65
    const/16 v8, 0x5b

    .line 66
    .line 67
    if-ge v15, v8, :cond_2

    .line 68
    .line 69
    move v8, v14

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    const/4 v8, 0x0

    .line 72
    :goto_3
    if-eqz v8, :cond_3

    .line 73
    .line 74
    add-int/lit8 v15, v15, -0x41

    .line 75
    .line 76
    goto :goto_8

    .line 77
    :cond_3
    const/16 v8, 0x61

    .line 78
    .line 79
    if-gt v8, v15, :cond_4

    .line 80
    .line 81
    const/16 v8, 0x7b

    .line 82
    .line 83
    if-ge v15, v8, :cond_4

    .line 84
    .line 85
    move v8, v14

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/4 v8, 0x0

    .line 88
    :goto_4
    if-eqz v8, :cond_5

    .line 89
    .line 90
    add-int/lit8 v15, v15, -0x47

    .line 91
    .line 92
    goto :goto_8

    .line 93
    :cond_5
    const/16 v8, 0x30

    .line 94
    .line 95
    if-gt v8, v15, :cond_6

    .line 96
    .line 97
    const/16 v8, 0x3a

    .line 98
    .line 99
    if-ge v15, v8, :cond_6

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/4 v14, 0x0

    .line 103
    :goto_5
    if-eqz v14, :cond_7

    .line 104
    .line 105
    add-int/lit8 v15, v15, 0x4

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_7
    const/16 v8, 0x2b

    .line 109
    .line 110
    if-eq v15, v8, :cond_c

    .line 111
    .line 112
    const/16 v8, 0x2d

    .line 113
    .line 114
    if-ne v15, v8, :cond_8

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_8
    const/16 v8, 0x2f

    .line 118
    .line 119
    if-eq v15, v8, :cond_b

    .line 120
    .line 121
    const/16 v8, 0x5f

    .line 122
    .line 123
    if-ne v15, v8, :cond_9

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    if-eq v15, v5, :cond_d

    .line 127
    .line 128
    if-eq v15, v4, :cond_d

    .line 129
    .line 130
    if-eq v15, v3, :cond_d

    .line 131
    .line 132
    if-ne v15, v2, :cond_a

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_a
    return-object v13

    .line 136
    :cond_b
    :goto_6
    const/16 v15, 0x3f

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    :goto_7
    const/16 v15, 0x3e

    .line 140
    .line 141
    :goto_8
    shl-int/lit8 v8, v11, 0x6

    .line 142
    .line 143
    or-int v11, v8, v15

    .line 144
    .line 145
    add-int/lit8 v10, v10, 0x1

    .line 146
    .line 147
    rem-int/lit8 v8, v10, 0x4

    .line 148
    .line 149
    if-nez v8, :cond_d

    .line 150
    .line 151
    add-int/lit8 v8, v12, 0x1

    .line 152
    .line 153
    shr-int/lit8 v13, v11, 0x10

    .line 154
    .line 155
    int-to-byte v13, v13

    .line 156
    aput-byte v13, v7, v12

    .line 157
    .line 158
    add-int/lit8 v12, v8, 0x1

    .line 159
    .line 160
    shr-int/lit8 v13, v11, 0x8

    .line 161
    .line 162
    int-to-byte v13, v13

    .line 163
    aput-byte v13, v7, v8

    .line 164
    .line 165
    add-int/lit8 v8, v12, 0x1

    .line 166
    .line 167
    int-to-byte v13, v11

    .line 168
    aput-byte v13, v7, v12

    .line 169
    .line 170
    move v12, v8

    .line 171
    :cond_d
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_e
    rem-int/lit8 v10, v10, 0x4

    .line 175
    .line 176
    if-eq v10, v14, :cond_12

    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    if-eq v10, v0, :cond_10

    .line 180
    .line 181
    const/4 v0, 0x3

    .line 182
    if-eq v10, v0, :cond_f

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_f
    shl-int/lit8 v0, v11, 0x6

    .line 186
    .line 187
    add-int/lit8 v1, v12, 0x1

    .line 188
    .line 189
    shr-int/lit8 v2, v0, 0x10

    .line 190
    .line 191
    int-to-byte v2, v2

    .line 192
    aput-byte v2, v7, v12

    .line 193
    .line 194
    add-int/lit8 v12, v1, 0x1

    .line 195
    .line 196
    shr-int/lit8 v0, v0, 0x8

    .line 197
    .line 198
    int-to-byte v0, v0

    .line 199
    aput-byte v0, v7, v1

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_10
    shl-int/lit8 v0, v11, 0xc

    .line 203
    .line 204
    add-int/lit8 v1, v12, 0x1

    .line 205
    .line 206
    shr-int/lit8 v0, v0, 0x10

    .line 207
    .line 208
    int-to-byte v0, v0

    .line 209
    aput-byte v0, v7, v12

    .line 210
    .line 211
    move v12, v1

    .line 212
    :goto_a
    if-ne v12, v6, :cond_11

    .line 213
    .line 214
    return-object v7

    .line 215
    :cond_11
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string/jumbo v1, "copyOf(this, newSize)"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_12
    return-object v13
.end method

.method public static final b([B[B)[B
    .locals 10
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    add-int/2addr v0, v1

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    mul-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    array-length v3, p0

    .line 12
    rem-int/lit8 v3, v3, 0x3

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v5, v3, 0x1

    .line 20
    .line 21
    aget-byte v3, p0, v3

    .line 22
    .line 23
    add-int/lit8 v6, v5, 0x1

    .line 24
    .line 25
    aget-byte v5, p0, v5

    .line 26
    .line 27
    add-int/lit8 v7, v6, 0x1

    .line 28
    .line 29
    aget-byte v6, p0, v6

    .line 30
    .line 31
    add-int/lit8 v8, v4, 0x1

    .line 32
    .line 33
    and-int/lit16 v9, v3, 0xff

    .line 34
    .line 35
    shr-int/2addr v9, v1

    .line 36
    aget-byte v9, p1, v9

    .line 37
    .line 38
    aput-byte v9, v0, v4

    .line 39
    .line 40
    add-int/lit8 v4, v8, 0x1

    .line 41
    .line 42
    and-int/lit8 v3, v3, 0x3

    .line 43
    .line 44
    shl-int/lit8 v3, v3, 0x4

    .line 45
    .line 46
    and-int/lit16 v9, v5, 0xff

    .line 47
    .line 48
    shr-int/lit8 v9, v9, 0x4

    .line 49
    .line 50
    or-int/2addr v3, v9

    .line 51
    aget-byte v3, p1, v3

    .line 52
    .line 53
    aput-byte v3, v0, v8

    .line 54
    .line 55
    add-int/lit8 v3, v4, 0x1

    .line 56
    .line 57
    and-int/lit8 v5, v5, 0xf

    .line 58
    .line 59
    shl-int/2addr v5, v1

    .line 60
    and-int/lit16 v8, v6, 0xff

    .line 61
    .line 62
    shr-int/lit8 v8, v8, 0x6

    .line 63
    .line 64
    or-int/2addr v5, v8

    .line 65
    aget-byte v5, p1, v5

    .line 66
    .line 67
    aput-byte v5, v0, v4

    .line 68
    .line 69
    add-int/lit8 v4, v3, 0x1

    .line 70
    .line 71
    and-int/lit8 v5, v6, 0x3f

    .line 72
    .line 73
    aget-byte v5, p1, v5

    .line 74
    .line 75
    aput-byte v5, v0, v3

    .line 76
    .line 77
    move v3, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    array-length v5, p0

    .line 80
    sub-int/2addr v5, v2

    .line 81
    const/16 v2, 0x3d

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    if-eq v5, v6, :cond_2

    .line 85
    .line 86
    if-eq v5, v1, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    add-int/lit8 v5, v3, 0x1

    .line 90
    .line 91
    aget-byte v3, p0, v3

    .line 92
    .line 93
    aget-byte p0, p0, v5

    .line 94
    .line 95
    add-int/lit8 v5, v4, 0x1

    .line 96
    .line 97
    and-int/lit16 v6, v3, 0xff

    .line 98
    .line 99
    shr-int/2addr v6, v1

    .line 100
    aget-byte v6, p1, v6

    .line 101
    .line 102
    aput-byte v6, v0, v4

    .line 103
    .line 104
    add-int/lit8 v4, v5, 0x1

    .line 105
    .line 106
    and-int/lit8 v3, v3, 0x3

    .line 107
    .line 108
    shl-int/lit8 v3, v3, 0x4

    .line 109
    .line 110
    and-int/lit16 v6, p0, 0xff

    .line 111
    .line 112
    shr-int/lit8 v6, v6, 0x4

    .line 113
    .line 114
    or-int/2addr v3, v6

    .line 115
    aget-byte v3, p1, v3

    .line 116
    .line 117
    aput-byte v3, v0, v5

    .line 118
    .line 119
    add-int/lit8 v3, v4, 0x1

    .line 120
    .line 121
    and-int/lit8 p0, p0, 0xf

    .line 122
    .line 123
    shl-int/2addr p0, v1

    .line 124
    aget-byte p0, p1, p0

    .line 125
    .line 126
    aput-byte p0, v0, v4

    .line 127
    .line 128
    aput-byte v2, v0, v3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    aget-byte p0, p0, v3

    .line 132
    .line 133
    add-int/lit8 v3, v4, 0x1

    .line 134
    .line 135
    and-int/lit16 v5, p0, 0xff

    .line 136
    .line 137
    shr-int/lit8 v1, v5, 0x2

    .line 138
    .line 139
    aget-byte v1, p1, v1

    .line 140
    .line 141
    aput-byte v1, v0, v4

    .line 142
    .line 143
    add-int/lit8 v1, v3, 0x1

    .line 144
    .line 145
    and-int/lit8 p0, p0, 0x3

    .line 146
    .line 147
    shl-int/lit8 p0, p0, 0x4

    .line 148
    .line 149
    aget-byte p0, p1, p0

    .line 150
    .line 151
    aput-byte p0, v0, v3

    .line 152
    .line 153
    add-int/lit8 p0, v1, 0x1

    .line 154
    .line 155
    aput-byte v2, v0, v1

    .line 156
    .line 157
    aput-byte v2, v0, p0

    .line 158
    .line 159
    :goto_1
    return-object v0
.end method

.method public static synthetic c([B[BILjava/lang/Object;)[B
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lh55/a;->a:[B

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lh55/a;->b([B[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
