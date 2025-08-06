.class public final Lcom/xingin/xhssharesdk/a/b0$b;
.super Lcom/xingin/xhssharesdk/a/b0$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/b0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;[BII)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p4, p3

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    add-int v3, v1, p3

    .line 12
    .line 13
    if-ge v3, p4, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v4, v2, :cond_0

    .line 20
    .line 21
    int-to-byte v2, v4

    .line 22
    aput-byte v2, p2, v3

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    add-int/2addr p3, v0

    .line 30
    return p3

    .line 31
    :cond_1
    add-int/2addr p3, v1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_b

    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v3, v2, :cond_2

    .line 39
    .line 40
    if-ge p3, p4, :cond_2

    .line 41
    .line 42
    add-int/lit8 v4, p3, 0x1

    .line 43
    .line 44
    int-to-byte v3, v3

    .line 45
    aput-byte v3, p2, p3

    .line 46
    .line 47
    :goto_2
    move p3, v4

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    const/16 v4, 0x800

    .line 51
    .line 52
    if-ge v3, v4, :cond_3

    .line 53
    .line 54
    add-int/lit8 v4, p4, -0x2

    .line 55
    .line 56
    if-gt p3, v4, :cond_3

    .line 57
    .line 58
    add-int/lit8 v4, p3, 0x1

    .line 59
    .line 60
    ushr-int/lit8 v5, v3, 0x6

    .line 61
    .line 62
    or-int/lit16 v5, v5, 0x3c0

    .line 63
    .line 64
    int-to-byte v5, v5

    .line 65
    aput-byte v5, p2, p3

    .line 66
    .line 67
    add-int/lit8 p3, v4, 0x1

    .line 68
    .line 69
    and-int/lit8 v3, v3, 0x3f

    .line 70
    .line 71
    or-int/2addr v3, v2

    .line 72
    int-to-byte v3, v3

    .line 73
    aput-byte v3, p2, v4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const v4, 0xdfff

    .line 77
    .line 78
    .line 79
    const v5, 0xd800

    .line 80
    .line 81
    .line 82
    if-lt v3, v5, :cond_4

    .line 83
    .line 84
    if-ge v4, v3, :cond_5

    .line 85
    .line 86
    :cond_4
    add-int/lit8 v6, p4, -0x3

    .line 87
    .line 88
    if-gt p3, v6, :cond_5

    .line 89
    .line 90
    add-int/lit8 v4, p3, 0x1

    .line 91
    .line 92
    ushr-int/lit8 v5, v3, 0xc

    .line 93
    .line 94
    or-int/lit16 v5, v5, 0x1e0

    .line 95
    .line 96
    int-to-byte v5, v5

    .line 97
    aput-byte v5, p2, p3

    .line 98
    .line 99
    add-int/lit8 p3, v4, 0x1

    .line 100
    .line 101
    ushr-int/lit8 v5, v3, 0x6

    .line 102
    .line 103
    and-int/lit8 v5, v5, 0x3f

    .line 104
    .line 105
    or-int/2addr v5, v2

    .line 106
    int-to-byte v5, v5

    .line 107
    aput-byte v5, p2, v4

    .line 108
    .line 109
    add-int/lit8 v4, p3, 0x1

    .line 110
    .line 111
    and-int/lit8 v3, v3, 0x3f

    .line 112
    .line 113
    or-int/2addr v3, v2

    .line 114
    int-to-byte v3, v3

    .line 115
    aput-byte v3, p2, p3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    add-int/lit8 v6, p4, -0x4

    .line 119
    .line 120
    if-gt p3, v6, :cond_8

    .line 121
    .line 122
    add-int/lit8 v4, v1, 0x1

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eq v4, v5, :cond_7

    .line 129
    .line 130
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    invoke-static {v3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/lit8 v3, p3, 0x1

    .line 145
    .line 146
    ushr-int/lit8 v5, v1, 0x12

    .line 147
    .line 148
    or-int/lit16 v5, v5, 0xf0

    .line 149
    .line 150
    int-to-byte v5, v5

    .line 151
    aput-byte v5, p2, p3

    .line 152
    .line 153
    add-int/lit8 p3, v3, 0x1

    .line 154
    .line 155
    ushr-int/lit8 v5, v1, 0xc

    .line 156
    .line 157
    and-int/lit8 v5, v5, 0x3f

    .line 158
    .line 159
    or-int/2addr v5, v2

    .line 160
    int-to-byte v5, v5

    .line 161
    aput-byte v5, p2, v3

    .line 162
    .line 163
    add-int/lit8 v3, p3, 0x1

    .line 164
    .line 165
    ushr-int/lit8 v5, v1, 0x6

    .line 166
    .line 167
    and-int/lit8 v5, v5, 0x3f

    .line 168
    .line 169
    or-int/2addr v5, v2

    .line 170
    int-to-byte v5, v5

    .line 171
    aput-byte v5, p2, p3

    .line 172
    .line 173
    add-int/lit8 p3, v3, 0x1

    .line 174
    .line 175
    and-int/lit8 v1, v1, 0x3f

    .line 176
    .line 177
    or-int/2addr v1, v2

    .line 178
    int-to-byte v1, v1

    .line 179
    aput-byte v1, p2, v3

    .line 180
    .line 181
    move v1, v4

    .line 182
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_6
    move v1, v4

    .line 187
    :cond_7
    new-instance p1, Lcom/xingin/xhssharesdk/a/b0$c;

    .line 188
    .line 189
    add-int/lit8 v1, v1, -0x1

    .line 190
    .line 191
    invoke-direct {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/b0$c;-><init>(II)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_8
    if-gt v5, v3, :cond_a

    .line 196
    .line 197
    if-gt v3, v4, :cond_a

    .line 198
    .line 199
    add-int/lit8 p2, v1, 0x1

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    if-eq p2, p4, :cond_9

    .line 206
    .line 207
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {v3, p1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_a

    .line 216
    .line 217
    :cond_9
    new-instance p1, Lcom/xingin/xhssharesdk/a/b0$c;

    .line 218
    .line 219
    invoke-direct {p1, v1, v0}, Lcom/xingin/xhssharesdk/a/b0$c;-><init>(II)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_a
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 224
    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string/jumbo p4, "Failed writing "

    .line 228
    .line 229
    .line 230
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p4, " at index "

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_b
    return p3
.end method

.method public final b([BII)I
    .locals 7

    .line 1
    :goto_0
    if-ge p2, p3, :cond_0

    .line 2
    .line 3
    aget-byte v0, p1, p2

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-lt p2, p3, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    :goto_1
    if-lt p2, p3, :cond_2

    .line 14
    .line 15
    :goto_2
    const/4 p1, 0x0

    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_2
    add-int/lit8 v0, p2, 0x1

    .line 19
    .line 20
    aget-byte p2, p1, p2

    .line 21
    .line 22
    if-gez p2, :cond_12

    .line 23
    .line 24
    const/16 v1, -0x20

    .line 25
    .line 26
    const/16 v2, -0x41

    .line 27
    .line 28
    if-ge p2, v1, :cond_5

    .line 29
    .line 30
    if-lt v0, p3, :cond_4

    .line 31
    .line 32
    :cond_3
    move p1, p2

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_4
    const/16 v1, -0x3e

    .line 36
    .line 37
    if-lt p2, v1, :cond_11

    .line 38
    .line 39
    add-int/lit8 p2, v0, 0x1

    .line 40
    .line 41
    aget-byte v0, p1, v0

    .line 42
    .line 43
    if-le v0, v2, :cond_1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_5
    const/16 v3, -0x10

    .line 48
    .line 49
    const/16 v4, -0xc

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x1

    .line 53
    if-ge p2, v3, :cond_c

    .line 54
    .line 55
    add-int/lit8 v3, p3, -0x1

    .line 56
    .line 57
    if-lt v0, v3, :cond_9

    .line 58
    .line 59
    add-int/lit8 p2, v0, -0x1

    .line 60
    .line 61
    aget-byte p2, p1, p2

    .line 62
    .line 63
    sub-int/2addr p3, v0

    .line 64
    if-eqz p3, :cond_8

    .line 65
    .line 66
    if-eq p3, v6, :cond_7

    .line 67
    .line 68
    if-ne p3, v5, :cond_6

    .line 69
    .line 70
    aget-byte p3, p1, v0

    .line 71
    .line 72
    add-int/2addr v0, v6

    .line 73
    aget-byte p1, p1, v0

    .line 74
    .line 75
    invoke-static {p2, p3, p1}, Lcom/xingin/xhssharesdk/a/b0;->b(III)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_7
    aget-byte p1, p1, v0

    .line 88
    .line 89
    invoke-static {p2, p1}, Lcom/xingin/xhssharesdk/a/b0;->a(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_4

    .line 94
    :cond_8
    if-le p2, v4, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_9
    add-int/lit8 v3, v0, 0x1

    .line 98
    .line 99
    aget-byte v0, p1, v0

    .line 100
    .line 101
    if-gt v0, v2, :cond_11

    .line 102
    .line 103
    const/16 v4, -0x60

    .line 104
    .line 105
    if-ne p2, v1, :cond_a

    .line 106
    .line 107
    if-lt v0, v4, :cond_11

    .line 108
    .line 109
    :cond_a
    const/16 v1, -0x13

    .line 110
    .line 111
    if-ne p2, v1, :cond_b

    .line 112
    .line 113
    if-ge v0, v4, :cond_11

    .line 114
    .line 115
    :cond_b
    add-int/lit8 p2, v3, 0x1

    .line 116
    .line 117
    aget-byte v0, p1, v3

    .line 118
    .line 119
    if-le v0, v2, :cond_1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_c
    add-int/lit8 v1, p3, -0x2

    .line 123
    .line 124
    if-lt v0, v1, :cond_10

    .line 125
    .line 126
    add-int/lit8 p2, v0, -0x1

    .line 127
    .line 128
    aget-byte p2, p1, p2

    .line 129
    .line 130
    sub-int/2addr p3, v0

    .line 131
    if-eqz p3, :cond_f

    .line 132
    .line 133
    if-eq p3, v6, :cond_e

    .line 134
    .line 135
    if-ne p3, v5, :cond_d

    .line 136
    .line 137
    aget-byte p3, p1, v0

    .line 138
    .line 139
    add-int/2addr v0, v6

    .line 140
    aget-byte p1, p1, v0

    .line 141
    .line 142
    invoke-static {p2, p3, p1}, Lcom/xingin/xhssharesdk/a/b0;->b(III)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    goto :goto_4

    .line 147
    :cond_d
    new-instance p1, Ljava/lang/AssertionError;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_e
    aget-byte p1, p1, v0

    .line 154
    .line 155
    invoke-static {p2, p1}, Lcom/xingin/xhssharesdk/a/b0;->a(II)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    goto :goto_4

    .line 160
    :cond_f
    if-le p2, v4, :cond_3

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_10
    add-int/lit8 v1, v0, 0x1

    .line 164
    .line 165
    aget-byte v0, p1, v0

    .line 166
    .line 167
    if-gt v0, v2, :cond_11

    .line 168
    .line 169
    shl-int/lit8 p2, p2, 0x1c

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x70

    .line 172
    .line 173
    add-int/2addr v0, p2

    .line 174
    shr-int/lit8 p2, v0, 0x1e

    .line 175
    .line 176
    if-nez p2, :cond_11

    .line 177
    .line 178
    add-int/lit8 p2, v1, 0x1

    .line 179
    .line 180
    aget-byte v0, p1, v1

    .line 181
    .line 182
    if-gt v0, v2, :cond_11

    .line 183
    .line 184
    add-int/lit8 v0, p2, 0x1

    .line 185
    .line 186
    aget-byte p2, p1, p2

    .line 187
    .line 188
    if-le p2, v2, :cond_12

    .line 189
    .line 190
    :cond_11
    :goto_3
    const/4 p1, -0x1

    .line 191
    :goto_4
    return p1

    .line 192
    :cond_12
    move p2, v0

    .line 193
    goto/16 :goto_1
.end method
