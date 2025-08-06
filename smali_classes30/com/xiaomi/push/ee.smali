.class Lcom/xiaomi/push/ee;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/nio/ByteBuffer;

.field private b:Ljava/nio/ByteBuffer;

.field private c:Ljava/util/zip/Adler32;

.field private d:Lcom/xiaomi/push/eh;

.field private e:Ljava/io/InputStream;

.field private f:Lcom/xiaomi/push/ey;

.field private volatile g:Z

.field private h:[B


# direct methods
.method constructor <init>(Ljava/io/InputStream;Lcom/xiaomi/push/ey;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x800

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/xiaomi/push/ee;->b:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    new-instance v0, Ljava/util/zip/Adler32;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/xiaomi/push/ee;->c:Ljava/util/zip/Adler32;

    .line 25
    .line 26
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/xiaomi/push/ee;->e:Ljava/io/InputStream;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ey;

    .line 34
    .line 35
    new-instance p1, Lcom/xiaomi/push/eh;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/xiaomi/push/eh;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/xiaomi/push/ee;->d:Lcom/xiaomi/push/eh;

    .line 41
    .line 42
    return-void
.end method

.method private b()Ljava/nio/ByteBuffer;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/push/ee;->d(Ljava/nio/ByteBuffer;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, -0x3d02

    .line 28
    .line 29
    if-ne v0, v3, :cond_5

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const v4, 0x8000

    .line 48
    .line 49
    .line 50
    if-gt v0, v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, v0, 0x4

    .line 53
    .line 54
    iget-object v5, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-le v4, v5, :cond_0

    .line 61
    .line 62
    add-int/lit16 v4, v0, 0x800

    .line 63
    .line 64
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v7, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/2addr v6, v7

    .line 87
    invoke-virtual {v4, v5, v1, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v4, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/16 v5, 0x1000

    .line 100
    .line 101
    if-le v4, v5, :cond_1

    .line 102
    .line 103
    const/16 v4, 0x800

    .line 104
    .line 105
    if-ge v0, v4, :cond_1

    .line 106
    .line 107
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget-object v7, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    add-int/2addr v6, v7

    .line 130
    invoke-virtual {v4, v5, v1, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    iput-object v4, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-direct {p0, v4, v0}, Lcom/xiaomi/push/ee;->d(Ljava/nio/ByteBuffer;I)V

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/xiaomi/push/ee;->b:Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/xiaomi/push/ee;->b:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    invoke-direct {p0, v4, v2}, Lcom/xiaomi/push/ee;->d(Ljava/nio/ByteBuffer;I)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/xiaomi/push/ee;->b:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/xiaomi/push/ee;->b:Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget-object v4, p0, Lcom/xiaomi/push/ee;->c:Ljava/util/zip/Adler32;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/util/zip/Adler32;->reset()V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lcom/xiaomi/push/ee;->c:Ljava/util/zip/Adler32;

    .line 167
    .line 168
    iget-object v5, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v6, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v4, v5, v1, v6}, Ljava/util/zip/Adler32;->update([BII)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/xiaomi/push/ee;->c:Ljava/util/zip/Adler32;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/zip/Adler32;->getValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    long-to-int v1, v4

    .line 190
    if-ne v2, v1, :cond_3

    .line 191
    .line 192
    iget-object v1, p0, Lcom/xiaomi/push/ee;->h:[B

    .line 193
    .line 194
    if-eqz v1, :cond_2

    .line 195
    .line 196
    iget-object v2, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v4, 0x1

    .line 203
    invoke-static {v1, v2, v4, v3, v0}, Lcom/xiaomi/push/service/aa;->j([B[BZII)[B

    .line 204
    .line 205
    .line 206
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "CRC = "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/xiaomi/push/ee;->c:Ljava/util/zip/Adler32;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/zip/Adler32;->getValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    long-to-int v1, v3

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, " and "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Ljava/io/IOException;

    .line 247
    .line 248
    const-string/jumbo v1, "Corrupted Blob bad CRC"

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 256
    .line 257
    const-string/jumbo v1, "Blob size too large"

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 265
    .line 266
    const-string/jumbo v1, "Malformed Input"

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0
.end method

.method private d(Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/ee;->e:Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2, v0, p2}, Ljava/io/InputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    sub-int/2addr p2, v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    if-gtz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method private f()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ee;->g:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/push/ee;->a()Lcom/xiaomi/push/eb;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/xiaomi/push/eb;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "CONN"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/xiaomi/push/eb;->p()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/xiaomi/push/cu;->n([B)Lcom/xiaomi/push/cu;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/xiaomi/push/cu;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ey;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/xiaomi/push/cu;->o()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ep;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move v0, v3

    .line 46
    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/push/cu;->t()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/xiaomi/push/cu;->j()Lcom/xiaomi/push/cp;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v4, Lcom/xiaomi/push/eb;

    .line 57
    .line 58
    invoke-direct {v4}, Lcom/xiaomi/push/eb;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "SYNC"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "CONF"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Lcom/xiaomi/push/eb;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/xiaomi/push/dp;->h()[B

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v4, v2, v5}, Lcom/xiaomi/push/eb;->n([BLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ey;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lcom/xiaomi/push/ey;->W(Lcom/xiaomi/push/eb;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "[Slim] CONN: host = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/xiaomi/push/cu;->r()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    if-eqz v0, :cond_9

    .line 109
    .line 110
    iget-object v0, p0, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ey;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/xiaomi/push/ey;->X()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/xiaomi/push/ee;->h:[B

    .line 117
    .line 118
    :goto_0
    iget-boolean v0, p0, Lcom/xiaomi/push/ee;->g:Z

    .line 119
    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/xiaomi/push/ee;->a()Lcom/xiaomi/push/eb;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    iget-object v4, p0, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ey;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/xiaomi/push/ep;->C()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->g()S

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eq v4, v3, :cond_7

    .line 140
    .line 141
    const-string/jumbo v5, " failure:"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "; Id="

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, "[Slim] Parse packet from Blob chid="

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x3

    .line 151
    const/4 v9, 0x2

    .line 152
    if-eq v4, v9, :cond_4

    .line 153
    .line 154
    if-eq v4, v8, :cond_3

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "[Slim] unknow blob type "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->g()S

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/ee;->d:Lcom/xiaomi/push/eh;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->p()[B

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v4, p0, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ey;

    .line 189
    .line 190
    invoke-virtual {v1, v2, v4}, Lcom/xiaomi/push/eh;->a([BLcom/xiaomi/push/ep;)Lcom/xiaomi/push/fc;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, p0, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ey;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lcom/xiaomi/push/ey;->Y(Lcom/xiaomi/push/fc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catch_0
    move-exception v1

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->a()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->D()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_4
    const-string/jumbo v4, "SECMSG"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->e()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_6

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->a()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eq v4, v9, :cond_5

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->a()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-ne v4, v8, :cond_6

    .line 268
    .line 269
    :cond_5
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->t()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_6

    .line 278
    .line 279
    :try_start_1
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->a()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->F()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v9, v4, v8}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-object v8, p0, Lcom/xiaomi/push/ee;->d:Lcom/xiaomi/push/eh;

    .line 304
    .line 305
    iget-object v4, v4, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, v4}, Lcom/xiaomi/push/eb;->q(Ljava/lang/String;)[B

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-object v9, p0, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ey;

    .line 312
    .line 313
    invoke-virtual {v8, v4, v9}, Lcom/xiaomi/push/eh;->a([BLcom/xiaomi/push/ep;)Lcom/xiaomi/push/fc;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iput-wide v1, v4, Lcom/xiaomi/push/fc;->j:J

    .line 318
    .line 319
    iget-object v1, p0, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ey;

    .line 320
    .line 321
    invoke-virtual {v1, v4}, Lcom/xiaomi/push/ey;->Y(Lcom/xiaomi/push/fc;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :catch_1
    move-exception v1

    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->a()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/xiaomi/push/eb;->D()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_6
    iget-object v1, p0, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ey;

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/ey;->W(Lcom/xiaomi/push/eb;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/push/ee;->f:Lcom/xiaomi/push/ey;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/ey;->W(Lcom/xiaomi/push/eb;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_8
    return-void

    .line 386
    :cond_9
    const-string/jumbo v0, "[Slim] Invalid CONN"

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Ljava/io/IOException;

    .line 393
    .line 394
    const-string/jumbo v1, "Invalid Connection"

    .line 395
    .line 396
    .line 397
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0
.end method


# virtual methods
.method a()Lcom/xiaomi/push/eb;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/ee;->b()Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/xiaomi/push/em;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/xiaomi/push/em;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/xiaomi/push/eb;->d(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/eb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "[Slim] Read {cmd="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/xiaomi/push/eb;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ";chid="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/xiaomi/push/eb;->a()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ";len="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "}"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Ln05/c;->z(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :catch_0
    move-exception v1

    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception v1

    .line 91
    move v2, v0

    .line 92
    :goto_1
    if-nez v2, :cond_1

    .line 93
    .line 94
    iget-object v2, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "[Slim] read Blob ["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lcom/xiaomi/push/ee;->a:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/16 v5, 0x80

    .line 118
    .line 119
    if-le v2, v5, :cond_2

    .line 120
    .line 121
    move v2, v5

    .line 122
    :cond_2
    invoke-static {v4, v0, v2}, Lcom/xiaomi/push/e;->a([BII)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "] Err:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1
.end method

.method c()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/ee;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-boolean v1, p0, Lcom/xiaomi/push/ee;->g:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/ee;->g:Z

    .line 3
    .line 4
    return-void
.end method
