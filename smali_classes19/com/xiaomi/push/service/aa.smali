.class public Lcom/xiaomi/push/service/aa;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:[B

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x29a

    .line 5
    .line 6
    iput v0, p0, Lcom/xiaomi/push/service/aa;->d:I

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/xiaomi/push/service/aa;->c:I

    .line 16
    .line 17
    iput v0, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public static b(B)I
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    add-int/lit16 p0, p0, 0x100

    .line 5
    .line 6
    return p0
.end method

.method private c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaomi/push/service/aa;->c:I

    .line 3
    .line 4
    iput v0, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 5
    .line 6
    return-void
.end method

.method private d(I[BZ)V
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/16 v3, 0x100

    .line 5
    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 9
    .line 10
    int-to-byte v4, v2

    .line 11
    aput-byte v4, v3, v2

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v1, p0, Lcom/xiaomi/push/service/aa;->c:I

    .line 17
    .line 18
    iput v1, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 19
    .line 20
    :goto_1
    iget v2, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ge v2, p1, :cond_1

    .line 24
    .line 25
    iget v5, p0, Lcom/xiaomi/push/service/aa;->c:I

    .line 26
    .line 27
    iget-object v6, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 28
    .line 29
    aget-byte v2, v6, v2

    .line 30
    .line 31
    invoke-static {v2}, Lcom/xiaomi/push/service/aa;->b(B)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v5, v2

    .line 36
    iget v2, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 37
    .line 38
    rem-int/2addr v2, v0

    .line 39
    aget-byte v2, p2, v2

    .line 40
    .line 41
    invoke-static {v2}, Lcom/xiaomi/push/service/aa;->b(B)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v5, v2

    .line 46
    rem-int/2addr v5, v3

    .line 47
    iput v5, p0, Lcom/xiaomi/push/service/aa;->c:I

    .line 48
    .line 49
    iget-object v2, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 50
    .line 51
    iget v6, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 52
    .line 53
    invoke-static {v2, v6, v5}, Lcom/xiaomi/push/service/aa;->f([BII)V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 57
    .line 58
    add-int/2addr v2, v4

    .line 59
    iput v2, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-eq p1, v3, :cond_2

    .line 63
    .line 64
    iget v2, p0, Lcom/xiaomi/push/service/aa;->c:I

    .line 65
    .line 66
    iget-object v5, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 67
    .line 68
    aget-byte v5, v5, p1

    .line 69
    .line 70
    invoke-static {v5}, Lcom/xiaomi/push/service/aa;->b(B)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    add-int/2addr v2, v5

    .line 75
    rem-int v0, p1, v0

    .line 76
    .line 77
    aget-byte p2, p2, v0

    .line 78
    .line 79
    invoke-static {p2}, Lcom/xiaomi/push/service/aa;->b(B)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    add-int/2addr v2, p2

    .line 84
    rem-int/2addr v2, v3

    .line 85
    iput v2, p0, Lcom/xiaomi/push/service/aa;->d:I

    .line 86
    .line 87
    :cond_2
    if-eqz p3, :cond_5

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "S_"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    add-int/lit8 p3, p1, -0x1

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, ":"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :goto_2
    if-gt v1, p1, :cond_3

    .line 112
    .line 113
    const-string/jumbo v0, " "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 120
    .line 121
    aget-byte v0, v0, v1

    .line 122
    .line 123
    invoke-static {v0}, Lcom/xiaomi/push/service/aa;->b(B)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const-string/jumbo v0, "   j_"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v2, p0, Lcom/xiaomi/push/service/aa;->c:I

    .line 149
    .line 150
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lcom/xiaomi/push/service/aa;->d:I

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "   S_"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "[j_"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "]="

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 192
    .line 193
    iget v5, p0, Lcom/xiaomi/push/service/aa;->c:I

    .line 194
    .line 195
    aget-byte v3, v3, v5

    .line 196
    .line 197
    invoke-static {v3}, Lcom/xiaomi/push/service/aa;->b(B)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 220
    .line 221
    iget p3, p0, Lcom/xiaomi/push/service/aa;->d:I

    .line 222
    .line 223
    aget-byte p1, p1, p3

    .line 224
    .line 225
    invoke-static {p1}, Lcom/xiaomi/push/service/aa;->b(B)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 233
    .line 234
    aget-byte p1, p1, v4

    .line 235
    .line 236
    if-eqz p1, :cond_4

    .line 237
    .line 238
    const-string/jumbo p1, "   S[1]!=0"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    :cond_4
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    return-void
.end method

.method private e([B)V
    .locals 2

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lcom/xiaomi/push/service/aa;->d(I[BZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static f([BII)V
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    aget-byte v1, p0, p2

    .line 4
    .line 5
    aput-byte v1, p0, p1

    .line 6
    .line 7
    aput-byte v0, p0, p2

    .line 8
    .line 9
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/aa;->b(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length v0, p0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    add-int/2addr v0, v1

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    array-length v3, p0

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    aget-byte v3, p0, v2

    .line 22
    .line 23
    aput-byte v3, v0, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    array-length v2, p0

    .line 29
    const/16 v3, 0x5f

    .line 30
    .line 31
    aput-byte v3, v0, v2

    .line 32
    .line 33
    :goto_1
    array-length v2, p1

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    array-length v2, p0

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    add-int/2addr v2, v1

    .line 40
    aget-byte v3, p1, v1

    .line 41
    .line 42
    aput-byte v3, v0, v2

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-object v0
.end method

.method public static h([BLjava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/xiaomi/push/aa;->b(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/aa;->i([B[B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i([B[B)[B
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    new-instance v1, Lcom/xiaomi/push/service/aa;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/xiaomi/push/service/aa;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/aa;->e([B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lcom/xiaomi/push/service/aa;->c()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :goto_0
    array-length v2, p1

    .line 17
    if-ge p0, v2, :cond_0

    .line 18
    .line 19
    aget-byte v2, p1, p0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/xiaomi/push/service/aa;->a()B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    xor-int/2addr v2, v3

    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, v0, p0

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public static j([B[BZII)[B
    .locals 5

    .line 1
    if-ltz p3, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-gt p3, v0, :cond_2

    .line 5
    .line 6
    add-int v0, p3, p4

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-gt v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    new-array p2, p4, [B

    .line 15
    .line 16
    move v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p2, p1

    .line 19
    move v1, p3

    .line 20
    :goto_0
    new-instance v2, Lcom/xiaomi/push/service/aa;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/xiaomi/push/service/aa;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/aa;->e([B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2}, Lcom/xiaomi/push/service/aa;->c()V

    .line 29
    .line 30
    .line 31
    :goto_1
    if-ge v0, p4, :cond_1

    .line 32
    .line 33
    add-int p0, v1, v0

    .line 34
    .line 35
    add-int v3, p3, v0

    .line 36
    .line 37
    aget-byte v3, p1, v3

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/xiaomi/push/service/aa;->a()B

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    xor-int/2addr v3, v4

    .line 44
    int-to-byte v3, v3

    .line 45
    aput-byte v3, p2, p0

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return-object p2

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "start = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, " len = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method


# virtual methods
.method a()B
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x100

    .line 6
    .line 7
    iput v0, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 8
    .line 9
    iget v1, p0, Lcom/xiaomi/push/service/aa;->c:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 12
    .line 13
    aget-byte v0, v2, v0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/xiaomi/push/service/aa;->b(B)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v1, v0

    .line 20
    rem-int/lit16 v1, v1, 0x100

    .line 21
    .line 22
    iput v1, p0, Lcom/xiaomi/push/service/aa;->c:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 25
    .line 26
    iget v2, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/xiaomi/push/service/aa;->f([BII)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 32
    .line 33
    iget v1, p0, Lcom/xiaomi/push/service/aa;->b:I

    .line 34
    .line 35
    aget-byte v1, v0, v1

    .line 36
    .line 37
    invoke-static {v1}, Lcom/xiaomi/push/service/aa;->b(B)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/xiaomi/push/service/aa;->a:[B

    .line 42
    .line 43
    iget v3, p0, Lcom/xiaomi/push/service/aa;->c:I

    .line 44
    .line 45
    aget-byte v2, v2, v3

    .line 46
    .line 47
    invoke-static {v2}, Lcom/xiaomi/push/service/aa;->b(B)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v1, v2

    .line 52
    rem-int/lit16 v1, v1, 0x100

    .line 53
    .line 54
    aget-byte v0, v0, v1

    .line 55
    .line 56
    return v0
.end method
