.class public Lcom/tencent/gamecenter/wadl/util/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Ljava/nio/ByteBuffer;I[B)Landroid/util/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "I[B)",
            "Landroid/util/Pair<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->a(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->capacity()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x18

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-static {v3, v2, v1}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->i(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v4, v0

    .line 21
    add-int/lit8 v4, v4, 0xc

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/16 v8, 0x10

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v7, :cond_4

    .line 33
    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-lt v7, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    const-wide/16 v12, 0x4

    .line 47
    .line 48
    cmp-long v7, v10, v12

    .line 49
    .line 50
    const-string/jumbo v12, " size out of range: "

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "APK Signing Block entry #"

    .line 54
    .line 55
    .line 56
    if-ltz v7, :cond_2

    .line 57
    .line 58
    const-wide/32 v14, 0x7fffffff

    .line 59
    .line 60
    .line 61
    cmp-long v7, v10, v14

    .line 62
    .line 63
    if-gtz v7, :cond_2

    .line 64
    .line 65
    long-to-int v7, v10

    .line 66
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    add-int/2addr v14, v7

    .line 71
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-gt v7, v15, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const v13, 0x7109871a

    .line 82
    .line 83
    .line 84
    if-ne v12, v13, :cond_0

    .line 85
    .line 86
    add-int/lit8 v6, v7, 0x8

    .line 87
    .line 88
    add-int/2addr v6, v4

    .line 89
    add-int/2addr v6, v2

    .line 90
    add-int/2addr v6, v2

    .line 91
    add-int/2addr v6, v8

    .line 92
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 97
    .line 98
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, -0x4

    .line 111
    .line 112
    invoke-static {v1, v7}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->e(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance v0, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, ", available: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_2
    new-instance v0, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_3
    new-instance v0, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "Insufficient data to read size of APK Signing Block entry #"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_4
    move v6, v5

    .line 216
    move-object v4, v9

    .line 217
    :goto_1
    if-nez v4, :cond_5

    .line 218
    .line 219
    return-object v9

    .line 220
    :cond_5
    array-length v1, v0

    .line 221
    add-int/lit8 v1, v1, 0x4

    .line 222
    .line 223
    int-to-long v9, v1

    .line 224
    invoke-virtual {v4, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    move/from16 v1, p1

    .line 228
    .line 229
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    sub-int/2addr v6, v2

    .line 240
    int-to-long v6, v6

    .line 241
    sub-long v0, v6, v0

    .line 242
    .line 243
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    array-length v3, v3

    .line 255
    sub-int/2addr v3, v8

    .line 256
    invoke-virtual {v4, v9, v3, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 266
    .line 267
    .line 268
    long-to-int v3, v6

    .line 269
    add-int/2addr v3, v2

    .line 270
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0
.end method

.method private static b(Ljava/io/RandomAccessFile;JI)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 26
    .line 27
    .line 28
    return-object p3
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const v0, 0x7109871a

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->h(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const v0, -0xfac9740

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->h(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static e(Ljava/lang/String;I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    const-string/jumbo v2, "r"

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->g(Ljava/io/RandomAccessFile;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v1, v3, v4}, Lcom/tencent/gamecenter/wadl/util/q;->i(Ljava/io/RandomAccessFile;J)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {v2, v3, v4}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->f(Ljava/nio/ByteBuffer;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->c(Ljava/io/RandomAccessFile;J)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->d(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-array v0, p1, [B

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p0, v0, v2, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    :try_start_2
    new-instance p0, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 65
    .line 66
    const-string/jumbo p1, "ZIP64 APK not supported"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    move-object v0, v1

    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    :goto_0
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 80
    .line 81
    .line 82
    :cond_2
    throw p0
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;
        }
    .end annotation

    .line 1
    const v0, 0x71717874

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/gamecenter/wadl/util/b;->e(Ljava/lang/String;I)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static g(Ljava/lang/String;ILcom/tencent/gamecenter/wadl/util/g;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    const-string/jumbo v2, "rw"

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->g(Ljava/io/RandomAccessFile;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/util/q;->i(Ljava/io/RandomAccessFile;J)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->f(Ljava/nio/ByteBuffer;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sub-long/2addr v2, v4

    .line 37
    long-to-int p0, v2

    .line 38
    invoke-static {v1, v4, v5, p0}, Lcom/tencent/gamecenter/wadl/util/b;->b(Ljava/io/RandomAccessFile;JI)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, v4, v5}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier;->c(Ljava/io/RandomAccessFile;J)Landroid/util/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {p2, v2}, Lcom/tencent/gamecenter/wadl/util/g;->c(Z)[B

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v3, p1, p2}, Lcom/tencent/gamecenter/wadl/util/b;->a(Ljava/nio/ByteBuffer;I[B)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    add-long/2addr v4, v2

    .line 82
    invoke-static {v0, v4, v5}, Lcom/tencent/gamecenter/wadl/util/q;->k(Ljava/nio/ByteBuffer;J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    add-int/2addr v4, v5

    .line 101
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {v1, p1, v4, p2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-int/2addr p2, v4

    .line 121
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {v1, p1, p2, p0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    add-int/2addr p1, p2

    .line 141
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {v1, p0, p1, p2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 146
    .line 147
    .line 148
    const-wide/16 p0, 0x0

    .line 149
    .line 150
    cmp-long p0, v2, p0

    .line 151
    .line 152
    if-gez p0, :cond_0

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    add-long/2addr p0, v2

    .line 159
    invoke-virtual {v1, p0, p1}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    :cond_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_1
    :try_start_2
    new-instance p0, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 167
    .line 168
    const-string/jumbo p1, "Can\'t get APK signing block"

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_2
    new-instance p0, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 176
    .line 177
    const-string/jumbo p1, "ZIP64 APK not supported"

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    move-object v0, v1

    .line 186
    goto :goto_0

    .line 187
    :catchall_1
    move-exception p0

    .line 188
    :goto_0
    if-eqz v0, :cond_3

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 191
    .line 192
    .line 193
    :cond_3
    throw p0
.end method

.method public static h(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/util/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/gamecenter/wadl/util/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;
        }
    .end annotation

    .line 1
    const v0, 0x71717874

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/util/b;->g(Ljava/lang/String;ILcom/tencent/gamecenter/wadl/util/g;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
