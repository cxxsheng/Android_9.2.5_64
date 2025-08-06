.class public Lorg/light/extDecoder/apng/ApngFrameReader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ApngFrameReader"


# instance fields
.field private final apngReader:Lorg/light/extDecoder/apng/io/APNGReader;

.field private final apngRender:Lorg/light/extDecoder/apng/ApngRender;

.field private final apngWrapper:Lorg/light/extDecoder/apng/ApngWrapper;

.field private final apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

.field private final config:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lorg/light/extDecoder/apng/ApngWrapper;Landroid/graphics/Bitmap$Config;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWrapper:Lorg/light/extDecoder/apng/ApngWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->config:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    new-instance p2, Lorg/light/extDecoder/apng/ApngRender;

    .line 9
    .line 10
    invoke-direct {p2}, Lorg/light/extDecoder/apng/ApngRender;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngRender:Lorg/light/extDecoder/apng/ApngRender;

    .line 14
    .line 15
    new-instance p2, Lorg/light/extDecoder/apng/io/APNGReader;

    .line 16
    .line 17
    new-instance v0, Lorg/light/extDecoder/apng/io/FileReader;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/light/extDecoder/apng/ApngWrapper;->getFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Lorg/light/extDecoder/apng/io/FileReader;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, v0}, Lorg/light/extDecoder/apng/io/APNGReader;-><init>(Lorg/light/extDecoder/apng/io/Reader;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngReader:Lorg/light/extDecoder/apng/io/APNGReader;

    .line 30
    .line 31
    new-instance p1, Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 32
    .line 33
    invoke-direct {p1}, Lorg/light/extDecoder/apng/io/APNGWriter;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 37
    .line 38
    return-void
.end method

.method private encode(Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->prefixChunks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 20
    .line 21
    iget v2, v2, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0xc

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p1, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->imageChunks:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 44
    .line 45
    instance-of v3, v2, Lorg/light/extDecoder/apng/chunk/IDATChunk;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v2, v2, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0xc

    .line 52
    .line 53
    :goto_2
    add-int/2addr v1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of v3, v2, Lorg/light/extDecoder/apng/chunk/FDATChunk;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget v2, v2, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x8

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    sget-object v0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->sPNGEndChunk:[B

    .line 65
    .line 66
    array-length v0, v0

    .line 67
    add-int/2addr v1, v0

    .line 68
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lorg/light/extDecoder/apng/io/APNGWriter;->reset(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 74
    .line 75
    sget-object v2, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->sPNGSignatures:[B

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->putBytes([B)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 81
    .line 82
    const/16 v2, 0xd

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lorg/light/extDecoder/apng/io/APNGWriter;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->position()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 94
    .line 95
    sget v3, Lorg/light/extDecoder/apng/chunk/IHDRChunk;->ID:I

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lorg/light/extDecoder/apng/io/APNGWriter;->writeFourCC(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 101
    .line 102
    iget v3, p1, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameWidth:I

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lorg/light/extDecoder/apng/io/APNGWriter;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 108
    .line 109
    iget v3, p1, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameHeight:I

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lorg/light/extDecoder/apng/io/APNGWriter;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 115
    .line 116
    iget-object v3, p1, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->ihdrData:[B

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->putBytes([B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->getCRC32()Ljava/util/zip/CRC32;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 129
    .line 130
    invoke-virtual {v3}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/16 v4, 0x11

    .line 135
    .line 136
    invoke-virtual {v2, v3, v0, v4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    long-to-int v3, v3

    .line 146
    invoke-virtual {v0, v3}, Lorg/light/extDecoder/apng/io/APNGWriter;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->prefixChunks:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 166
    .line 167
    instance-of v4, v3, Lorg/light/extDecoder/apng/chunk/IENDChunk;

    .line 168
    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngReader:Lorg/light/extDecoder/apng/io/APNGReader;

    .line 173
    .line 174
    invoke-virtual {v4}, Lorg/light/extDecoder/apng/io/FilterReader;->reset()V

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngReader:Lorg/light/extDecoder/apng/io/APNGReader;

    .line 178
    .line 179
    iget v5, v3, Lorg/light/extDecoder/apng/chunk/Chunk;->offset:I

    .line 180
    .line 181
    int-to-long v5, v5

    .line 182
    invoke-virtual {v4, v5, v6}, Lorg/light/extDecoder/apng/io/FilterReader;->skip(J)J

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngReader:Lorg/light/extDecoder/apng/io/APNGReader;

    .line 186
    .line 187
    iget-object v5, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 188
    .line 189
    invoke-virtual {v5}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->toByteArray()[B

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-object v6, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 194
    .line 195
    invoke-virtual {v6}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->position()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    iget v7, v3, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 200
    .line 201
    add-int/lit8 v7, v7, 0xc

    .line 202
    .line 203
    invoke-virtual {v4, v5, v6, v7}, Lorg/light/extDecoder/apng/io/FilterReader;->read([BII)I

    .line 204
    .line 205
    .line 206
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 207
    .line 208
    iget v3, v3, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 209
    .line 210
    add-int/lit8 v3, v3, 0xc

    .line 211
    .line 212
    invoke-virtual {v4, v3}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->skip(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    iget-object p1, p1, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->imageChunks:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 233
    .line 234
    instance-of v3, v0, Lorg/light/extDecoder/apng/chunk/IDATChunk;

    .line 235
    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    iget-object v3, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngReader:Lorg/light/extDecoder/apng/io/APNGReader;

    .line 239
    .line 240
    invoke-virtual {v3}, Lorg/light/extDecoder/apng/io/FilterReader;->reset()V

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngReader:Lorg/light/extDecoder/apng/io/APNGReader;

    .line 244
    .line 245
    iget v4, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->offset:I

    .line 246
    .line 247
    int-to-long v4, v4

    .line 248
    invoke-virtual {v3, v4, v5}, Lorg/light/extDecoder/apng/io/FilterReader;->skip(J)J

    .line 249
    .line 250
    .line 251
    iget-object v3, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngReader:Lorg/light/extDecoder/apng/io/APNGReader;

    .line 252
    .line 253
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 254
    .line 255
    invoke-virtual {v4}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->toByteArray()[B

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-object v5, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 260
    .line 261
    invoke-virtual {v5}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->position()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iget v6, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 266
    .line 267
    add-int/lit8 v6, v6, 0xc

    .line 268
    .line 269
    invoke-virtual {v3, v4, v5, v6}, Lorg/light/extDecoder/apng/io/FilterReader;->read([BII)I

    .line 270
    .line 271
    .line 272
    iget-object v3, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 273
    .line 274
    iget v0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 275
    .line 276
    add-int/lit8 v0, v0, 0xc

    .line 277
    .line 278
    invoke-virtual {v3, v0}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->skip(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    instance-of v3, v0, Lorg/light/extDecoder/apng/chunk/FDATChunk;

    .line 283
    .line 284
    if-eqz v3, :cond_6

    .line 285
    .line 286
    iget-object v3, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 287
    .line 288
    iget v4, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 289
    .line 290
    add-int/lit8 v4, v4, -0x4

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Lorg/light/extDecoder/apng/io/APNGWriter;->writeInt(I)V

    .line 293
    .line 294
    .line 295
    iget-object v3, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 296
    .line 297
    invoke-virtual {v3}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->position()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 302
    .line 303
    sget v5, Lorg/light/extDecoder/apng/chunk/IDATChunk;->ID:I

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Lorg/light/extDecoder/apng/io/APNGWriter;->writeFourCC(I)V

    .line 306
    .line 307
    .line 308
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngReader:Lorg/light/extDecoder/apng/io/APNGReader;

    .line 309
    .line 310
    invoke-virtual {v4}, Lorg/light/extDecoder/apng/io/FilterReader;->reset()V

    .line 311
    .line 312
    .line 313
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngReader:Lorg/light/extDecoder/apng/io/APNGReader;

    .line 314
    .line 315
    iget v5, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->offset:I

    .line 316
    .line 317
    add-int/lit8 v5, v5, 0x4

    .line 318
    .line 319
    add-int/lit8 v5, v5, 0x4

    .line 320
    .line 321
    add-int/lit8 v5, v5, 0x4

    .line 322
    .line 323
    int-to-long v5, v5

    .line 324
    invoke-virtual {v4, v5, v6}, Lorg/light/extDecoder/apng/io/FilterReader;->skip(J)J

    .line 325
    .line 326
    .line 327
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngReader:Lorg/light/extDecoder/apng/io/APNGReader;

    .line 328
    .line 329
    iget-object v5, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 330
    .line 331
    invoke-virtual {v5}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->toByteArray()[B

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-object v6, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 336
    .line 337
    invoke-virtual {v6}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->position()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    iget v7, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 342
    .line 343
    add-int/lit8 v7, v7, -0x4

    .line 344
    .line 345
    invoke-virtual {v4, v5, v6, v7}, Lorg/light/extDecoder/apng/io/FilterReader;->read([BII)I

    .line 346
    .line 347
    .line 348
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 349
    .line 350
    iget v5, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 351
    .line 352
    add-int/lit8 v5, v5, -0x4

    .line 353
    .line 354
    invoke-virtual {v4, v5}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->skip(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    .line 358
    .line 359
    .line 360
    iget-object v4, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 361
    .line 362
    invoke-virtual {v4}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->toByteArray()[B

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iget v0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 367
    .line 368
    invoke-virtual {v2, v4, v3, v0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    long-to-int v3, v3

    .line 378
    invoke-virtual {v0, v3}, Lorg/light/extDecoder/apng/io/APNGWriter;->writeInt(I)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_8
    iget-object p1, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 384
    .line 385
    sget-object v0, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->sPNGEndChunk:[B

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->putBytes([B)V

    .line 388
    .line 389
    .line 390
    return v1
.end method


# virtual methods
.method public getBitmap(Landroid/graphics/Bitmap;Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p2}, Lorg/light/extDecoder/apng/ApngFrameReader;->encode(Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    .line 13
    iget-object v2, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->config:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 19
    .line 20
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWriter:Lorg/light/extDecoder/apng/io/APNGWriter;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/light/extDecoder/apng/io/ByteBufferWriter;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    :try_start_1
    invoke-static {p1, v1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    :try_start_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 43
    .line 44
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 45
    .line 46
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 47
    .line 48
    invoke-static {p1, v1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    :goto_0
    return-object p1

    .line 53
    :catch_1
    move-exception p1

    .line 54
    const-string/jumbo p2, "ApngFrameReader"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p2, v0, p1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public getDelay(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWrapper:Lorg/light/extDecoder/apng/ApngWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngWrapper;->getFrameList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWrapper:Lorg/light/extDecoder/apng/ApngWrapper;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngWrapper;->getFrameList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;

    .line 23
    .line 24
    iget p1, p1, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->frameDuration:I

    .line 25
    .line 26
    int-to-long v0, p1

    .line 27
    return-wide v0

    .line 28
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0
.end method

.method public getFrame(ILorg/light/extDecoder/apng/ApngDecoder$PackFrame;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWrapper:Lorg/light/extDecoder/apng/ApngWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngWrapper;->getFrameList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;

    .line 12
    .line 13
    iget-object v0, p2, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->frame:Lorg/light/extDecoder/apng/ApngFrame;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lorg/light/extDecoder/apng/ApngFrame;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/light/extDecoder/apng/ApngFrame;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p2, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->frame:Lorg/light/extDecoder/apng/ApngFrame;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p2, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->frame:Lorg/light/extDecoder/apng/ApngFrame;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngFrame;->getFrameSource()Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p2, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->frame:Lorg/light/extDecoder/apng/ApngFrame;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngFrame;->getFrameSource()Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngFrame$FrameBitmap;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    invoke-virtual {p0, v0, p1}, Lorg/light/extDecoder/apng/ApngFrameReader;->getBitmap(Landroid/graphics/Bitmap;Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p2, p2, Lorg/light/extDecoder/apng/ApngDecoder$PackFrame;->frame:Lorg/light/extDecoder/apng/ApngFrame;

    .line 51
    .line 52
    iget-object v1, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngRender:Lorg/light/extDecoder/apng/ApngRender;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0, v1}, Lorg/light/extDecoder/apng/ApngFrame;->setSource(Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;Landroid/graphics/Bitmap;Lorg/light/extDecoder/apng/ApngRender;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWrapper:Lorg/light/extDecoder/apng/ApngWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngWrapper;->getFrameList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWrapper:Lorg/light/extDecoder/apng/ApngWrapper;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngWrapper;->getFrameList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWrapper:Lorg/light/extDecoder/apng/ApngWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngWrapper;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngWrapper:Lorg/light/extDecoder/apng/ApngWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngWrapper;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/apng/ApngFrameReader;->apngRender:Lorg/light/extDecoder/apng/ApngRender;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngRender;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
