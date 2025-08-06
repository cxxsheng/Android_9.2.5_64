.class public Lcom/tencent/gamematrix/xfcg/yjp/YjpDecodeSEIParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoDecoder$SEIParser;


# static fields
.field private static final H264_TYPE_SEI:B = 0x6t

.field private static final H265_TYPE1_SEI:B = 0x27t

.field private static final H265_TYPE2_SEI:B = 0x28t

.field private static final PAYLOAD_TYPE_SEI:B = 0x5t

.field private static final SEI_DECODE_OFFSET:I = 0x30

.field private static final SEI_LENGTH:I = 0x40

.field private static final TAG:Ljava/lang/String; = "SEI"

.field private static final UUID_LENGTH:I = 0x4


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpDecodeSEIParser;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private writeSeiToFile([B)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpDecodeSEIParser;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "sei"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "create "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, " failed!"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "_sei.bin"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_2
    move-exception v1

    .line 131
    :try_start_5
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 135
    :catch_0
    move-exception p1

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "writeSeiToFile: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo v0, "SEI"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void
.end method


# virtual methods
.method public onParseSEI(Ljava/lang/String;Lorg/tencwebrtc/EncodedImage;)[B
    .locals 12

    .line 1
    const-string/jumbo v0, "SEI"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p2, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    add-int/lit8 v6, v3, -0x2

    .line 17
    .line 18
    if-ge v5, v6, :cond_b

    .line 19
    .line 20
    add-int/lit8 v6, v5, 0x2

    .line 21
    .line 22
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x1

    .line 27
    if-le v6, v7, :cond_0

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    add-int/lit8 v9, v5, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    add-int/lit8 v11, v5, 0x3

    .line 43
    .line 44
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    if-nez v10, :cond_1

    .line 51
    .line 52
    if-ne v6, v7, :cond_1

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-nez v8, :cond_2

    .line 57
    .line 58
    if-nez v10, :cond_2

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    if-ne v11, v7, :cond_2

    .line 63
    .line 64
    const/4 v6, 0x4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v6, v4

    .line 67
    :goto_1
    if-nez v6, :cond_3

    .line 68
    .line 69
    move v5, v9

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    add-int/2addr v5, v6

    .line 72
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    and-int/lit8 v5, v3, 0x1f

    .line 77
    .line 78
    int-to-byte v5, v5

    .line 79
    const/4 v8, 0x6

    .line 80
    if-ne v5, v8, :cond_4

    .line 81
    .line 82
    add-int/2addr v6, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    and-int/lit8 v3, v3, 0x7e

    .line 85
    .line 86
    shr-int/2addr v3, v7

    .line 87
    int-to-byte v3, v3

    .line 88
    const/16 v5, 0x27

    .line 89
    .line 90
    if-eq v3, v5, :cond_6

    .line 91
    .line 92
    const/16 v5, 0x28

    .line 93
    .line 94
    if-ne v3, v5, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    return-object v1

    .line 98
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x2

    .line 99
    .line 100
    :goto_3
    move v5, v4

    .line 101
    move v3, v6

    .line 102
    :cond_7
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-static {v8}, Lcom/tencent/gamematrix/xfcg/yjp/a;->a(B)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    add-int/2addr v5, v9

    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    const/4 v9, -0x1

    .line 114
    if-eq v8, v9, :cond_7

    .line 115
    .line 116
    new-instance v8, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, "mimeType: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, " payloadType: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x5

    .line 147
    if-eq v5, p1, :cond_9

    .line 148
    .line 149
    const-string/jumbo p1, "abnormal case h265 nalu header type only 1 byte"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sub-int/2addr v6, v7

    .line 156
    :cond_8
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/yjp/a;->a(B)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    add-int/2addr v5, v3

    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    if-eq p1, v9, :cond_8

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "fixed payloadType: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move v3, v6

    .line 191
    :cond_9
    move p1, v4

    .line 192
    :cond_a
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-static {v5}, Lcom/tencent/gamematrix/xfcg/yjp/a;->a(B)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    add-int/2addr p1, v6

    .line 201
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    if-eq v5, v9, :cond_a

    .line 204
    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v6, "payload size: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v0, v5}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 227
    .line 228
    .line 229
    new-array p1, p1, [B

    .line 230
    .line 231
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v3, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;

    .line 239
    .line 240
    invoke-direct {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->init(Ljava/nio/ByteBuffer;)V

    .line 244
    .line 245
    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "sei packet: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    invoke-virtual {v3, v5, v6}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->parseDelay(J)V

    .line 272
    .line 273
    .line 274
    new-instance p1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, "client_delta = "

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->getClientDelta()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, " cnd_delta = "

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->getCdnDelta()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, " server_delta = "

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->getServerDelta()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v5, "\nclient_cnd_delay = "

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->getClientCdnDelay()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v5, " server_cdn_delay = "

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->getCndServerDelay()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_b
    move-object v3, v1

    .line 353
    :goto_4
    const/16 p1, 0x40

    .line 354
    .line 355
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    if-eqz v3, :cond_c

    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->getClientDelta()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    int-to-short v0, v0

    .line 372
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->getCdnDelta()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    int-to-short v0, v0

    .line 380
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->getClientCdnDelay()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    int-to-short v0, v0

    .line 388
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->getClientServerDelay()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    int-to-short v0, v0

    .line 396
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_c
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    :goto_5
    const-wide/16 v5, 0x0

    .line 407
    .line 408
    invoke-virtual {p1, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 409
    .line 410
    .line 411
    if-eqz v3, :cond_d

    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->getServerDelta()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    int-to-short v0, v0

    .line 418
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_d
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 423
    .line 424
    .line 425
    :goto_6
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 432
    .line 433
    .line 434
    if-eqz v3, :cond_e

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSEIPacket;->getClientStartMs()J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    invoke-virtual {p1, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_e
    const-wide/16 v5, -0x1

    .line 445
    .line 446
    invoke-virtual {p1, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    :goto_7
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    const/16 v2, 0x30

    .line 454
    .line 455
    invoke-virtual {p1, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    .line 458
    iget p2, p2, Lorg/tencwebrtc/EncodedImage;->recvToDecodeMs:I

    .line 459
    .line 460
    int-to-short p2, p2

    .line 461
    const/16 v0, 0x34

    .line 462
    .line 463
    invoke-virtual {p1, v0, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    const/16 p2, 0x36

    .line 467
    .line 468
    invoke-virtual {p1, p2, v4}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 469
    .line 470
    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v2

    .line 475
    const/16 p2, 0x38

    .line 476
    .line 477
    invoke-virtual {p1, p2, v2, v3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 481
    .line 482
    .line 483
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 484
    return-object p1

    .line 485
    :catch_0
    return-object v1
.end method
