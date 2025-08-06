.class public Lcom/xiaomi/push/ef;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Ljava/nio/ByteBuffer;

.field private b:Ljava/nio/ByteBuffer;

.field private c:Ljava/util/zip/Adler32;

.field private d:Lcom/xiaomi/push/ey;

.field private e:Ljava/io/OutputStream;

.field private f:I

.field private g:I

.field private h:[B


# direct methods
.method constructor <init>(Ljava/io/OutputStream;Lcom/xiaomi/push/ey;)V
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
    iput-object v0, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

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
    iput-object v0, p0, Lcom/xiaomi/push/ef;->b:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    new-instance v0, Ljava/util/zip/Adler32;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/xiaomi/push/ef;->c:Ljava/util/zip/Adler32;

    .line 25
    .line 26
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/xiaomi/push/ef;->e:Ljava/io/OutputStream;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/xiaomi/push/ef;->d:Lcom/xiaomi/push/ey;

    .line 34
    .line 35
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const v0, 0x36ee80

    .line 44
    .line 45
    .line 46
    div-int/2addr p2, v0

    .line 47
    iput p2, p0, Lcom/xiaomi/push/ef;->f:I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/TimeZone;->useDaylightTime()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/xiaomi/push/ef;->g:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/eb;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/eb;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x8000

    .line 7
    .line 8
    .line 9
    if-le v0, v2, :cond_0

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "Blob size="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, " should be less than "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, " Drop blob chid="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/xiaomi/push/eb;->a()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " id="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/xiaomi/push/eb;->D()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v0, 0x8

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    add-int/2addr v2, v3

    .line 77
    iget-object v4, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-gt v2, v4, :cond_1

    .line 84
    .line 85
    iget-object v4, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/16 v5, 0x1000

    .line 92
    .line 93
    if-le v4, v5, :cond_2

    .line 94
    .line 95
    :cond_1
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    :cond_2
    iget-object v2, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    const/16 v4, -0x3d02

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    const/4 v4, 0x5

    .line 111
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v4, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lcom/xiaomi/push/eb;->f(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    const-string/jumbo v4, "CONN"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/xiaomi/push/eb;->e()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    iget-object v4, p0, Lcom/xiaomi/push/ef;->h:[B

    .line 147
    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    iget-object v4, p0, Lcom/xiaomi/push/ef;->d:Lcom/xiaomi/push/ey;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/xiaomi/push/ey;->X()[B

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, p0, Lcom/xiaomi/push/ef;->h:[B

    .line 157
    .line 158
    :cond_3
    iget-object v4, p0, Lcom/xiaomi/push/ef;->h:[B

    .line 159
    .line 160
    iget-object v5, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/4 v6, 0x1

    .line 167
    invoke-static {v4, v5, v6, v2, v0}, Lcom/xiaomi/push/service/aa;->j([B[BZII)[B

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/ef;->c:Ljava/util/zip/Adler32;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/xiaomi/push/ef;->c:Ljava/util/zip/Adler32;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v4, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v0, v2, v1, v4}, Ljava/util/zip/Adler32;->update([BII)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/xiaomi/push/ef;->c:Ljava/util/zip/Adler32;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    long-to-int v0, v4

    .line 199
    iget-object v2, p0, Lcom/xiaomi/push/ef;->b:Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/xiaomi/push/ef;->e:Ljava/io/OutputStream;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v4, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v0, v2, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/xiaomi/push/ef;->e:Ljava/io/OutputStream;

    .line 222
    .line 223
    iget-object v2, p0, Lcom/xiaomi/push/ef;->b:Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/xiaomi/push/ef;->e:Ljava/io/OutputStream;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/xiaomi/push/ef;->a:Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    add-int/2addr v0, v3

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "[Slim] Wrote {cmd="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/xiaomi/push/eb;->e()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, ";chid="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/xiaomi/push/eb;->a()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p1, ";len="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo p1, "}"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Ln05/c;->z(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return v0
.end method

.method public b()V
    .locals 8

    .line 1
    new-instance v0, Lcom/xiaomi/push/ct;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/ct;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x6a

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ct;->l(I)Lcom/xiaomi/push/ct;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/xiaomi/push/ia;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ct;->p(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/xiaomi/push/ii;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ct;->v(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/xiaomi/push/service/ae;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ct;->A(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x30

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ct;->t(I)Lcom/xiaomi/push/ct;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/xiaomi/push/ef;->d:Lcom/xiaomi/push/ey;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/xiaomi/push/ep;->t()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ct;->F(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/xiaomi/push/ef;->d:Lcom/xiaomi/push/ey;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/xiaomi/push/fh;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ct;->J(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ct;->N(Ljava/lang/String;)Lcom/xiaomi/push/ct;

    .line 64
    .line 65
    .line 66
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ct;->z(I)Lcom/xiaomi/push/ct;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/xiaomi/push/ef;->d:Lcom/xiaomi/push/ey;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/xiaomi/push/fh;->F()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "com.xiaomi.xmsf"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/ct;->E(I)Lcom/xiaomi/push/ct;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/xiaomi/push/ef;->d:Lcom/xiaomi/push/ey;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/xiaomi/push/ep;->c()Lcom/xiaomi/push/eq;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/xiaomi/push/eq;->g()[B

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_0

    .line 98
    .line 99
    invoke-static {v3}, Lcom/xiaomi/push/cp;->m([B)Lcom/xiaomi/push/cp;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/ct;->o(Lcom/xiaomi/push/cp;)Lcom/xiaomi/push/ct;

    .line 104
    .line 105
    .line 106
    :cond_0
    new-instance v3, Lcom/xiaomi/push/eb;

    .line 107
    .line 108
    invoke-direct {v3}, Lcom/xiaomi/push/eb;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/eb;->h(I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "CONN"

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v3, v4, v5}, Lcom/xiaomi/push/eb;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    const-string/jumbo v4, "xiaomi.com"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v6, v7, v4, v5}, Lcom/xiaomi/push/eb;->j(JLjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/xiaomi/push/dp;->h()[B

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v3, v0, v5}, Lcom/xiaomi/push/eb;->n([BLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/ef;->a(Lcom/xiaomi/push/eb;)I

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "[slim] open conn: andver="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, " sdk="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, " tz="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v1, p0, Lcom/xiaomi/push/ef;->f:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, ":"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v1, p0, Lcom/xiaomi/push/ef;->g:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, " Model="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/xiaomi/push/ia;->a()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, " os="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaomi/push/eb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/eb;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CLOSE"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/eb;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ef;->a(Lcom/xiaomi/push/eb;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/xiaomi/push/ef;->e:Ljava/io/OutputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
