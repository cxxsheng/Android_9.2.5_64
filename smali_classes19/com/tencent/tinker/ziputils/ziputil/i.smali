.class public Lcom/tencent/tinker/ziputils/ziputil/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tinker/ziputils/ziputil/i$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tinker/ziputils/ziputil/h;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/io/File;

.field private h:Ljava/io/RandomAccessFile;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tinker/ziputils/ziputil/i;-><init>(Ljava/io/File;I)V

    sget-object v1, Lcom/tencent/tinker/ziputils/ziputil/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->e:Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->d:Ljava/lang/String;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x5

    if-ne p2, v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Bad mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_3

    .line 7
    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->f:Ljava/io/File;

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->deleteOnExit()V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->f:Ljava/io/File;

    .line 10
    :goto_1
    new-instance p1, Ljava/io/RandomAccessFile;

    const-string/jumbo p2, "r"

    invoke-direct {p1, v0, p2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 11
    invoke-direct {p0}, Lcom/tencent/tinker/ziputils/ziputil/i;->i()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/tencent/tinker/ziputils/ziputil/i;-><init>(Ljava/io/File;I)V

    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/tinker/ziputils/ziputil/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tinker/ziputils/ziputil/i;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "Zip file closed"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private i()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x16

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-ltz v4, :cond_9

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-long v4, v4

    .line 32
    const-wide/32 v6, 0x4034b50

    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-nez v4, :cond_8

    .line 38
    .line 39
    const-wide/32 v4, 0x10000

    .line 40
    .line 41
    .line 42
    sub-long v4, v0, v4

    .line 43
    .line 44
    cmp-long v6, v4, v2

    .line 45
    .line 46
    if-gez v6, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-wide v2, v4

    .line 50
    :goto_0
    iget-object v4, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 51
    .line 52
    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    const-wide/32 v6, 0x6054b50

    .line 67
    .line 68
    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    const/16 v0, 0x12

    .line 74
    .line 75
    new-array v1, v0, [B

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/tinker/ziputils/ziputil/d;->e([BIILjava/nio/ByteOrder;)Lcom/tencent/tinker/ziputils/ziputil/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/tinker/ziputils/ziputil/c;->b()S

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const v2, 0xffff

    .line 94
    .line 95
    .line 96
    and-int/2addr v1, v2

    .line 97
    invoke-virtual {v0}, Lcom/tencent/tinker/ziputils/ziputil/c;->b()S

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    and-int/2addr v4, v2

    .line 102
    invoke-virtual {v0}, Lcom/tencent/tinker/ziputils/ziputil/c;->b()S

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    and-int/2addr v5, v2

    .line 107
    invoke-virtual {v0}, Lcom/tencent/tinker/ziputils/ziputil/c;->b()S

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    and-int/2addr v6, v2

    .line 112
    const/4 v7, 0x4

    .line 113
    invoke-virtual {v0, v7}, Lcom/tencent/tinker/ziputils/ziputil/c;->d(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/tinker/ziputils/ziputil/c;->a()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    int-to-long v7, v7

    .line 121
    const-wide v9, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v7, v9

    .line 127
    invoke-virtual {v0}, Lcom/tencent/tinker/ziputils/ziputil/c;->b()S

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    and-int/2addr v0, v2

    .line 132
    if-ne v5, v6, :cond_5

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    if-lez v0, :cond_1

    .line 139
    .line 140
    new-array v1, v0, [B

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/lang/String;

    .line 148
    .line 149
    sget-object v4, Lcom/tencent/tinker/ziputils/ziputil/f;->a:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->i:Ljava/lang/String;

    .line 155
    .line 156
    :cond_1
    new-instance v0, Lcom/tencent/tinker/ziputils/ziputil/i$b;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 159
    .line 160
    invoke-direct {v0, v1, v7, v8}, Lcom/tencent/tinker/ziputils/ziputil/i$b;-><init>(Ljava/io/RandomAccessFile;J)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 164
    .line 165
    const/16 v2, 0x1000

    .line 166
    .line 167
    invoke-direct {v1, v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0x2e

    .line 171
    .line 172
    new-array v0, v0, [B

    .line 173
    .line 174
    move v2, v3

    .line 175
    :goto_1
    if-ge v2, v5, :cond_4

    .line 176
    .line 177
    new-instance v4, Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 178
    .line 179
    sget-object v6, Lcom/tencent/tinker/ziputils/ziputil/f;->a:Ljava/nio/charset/Charset;

    .line 180
    .line 181
    invoke-direct {v4, v0, v1, v6, v3}, Lcom/tencent/tinker/ziputils/ziputil/h;-><init>([BLjava/io/InputStream;Ljava/nio/charset/Charset;Z)V

    .line 182
    .line 183
    .line 184
    iget-wide v9, v4, Lcom/tencent/tinker/ziputils/ziputil/h;->F:J

    .line 185
    .line 186
    cmp-long v6, v9, v7

    .line 187
    .line 188
    if-gez v6, :cond_3

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/tencent/tinker/ziputils/ziputil/h;->f()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iget-object v9, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->e:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v4, :cond_2

    .line 201
    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    new-instance v0, Ljava/util/zip/ZipException;

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "Duplicate entry name: "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_3
    new-instance v0, Ljava/util/zip/ZipException;

    .line 230
    .line 231
    const-string/jumbo v1, "Local file header offset is after central directory"

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_4
    return-void

    .line 239
    :cond_5
    new-instance v0, Ljava/util/zip/ZipException;

    .line 240
    .line 241
    const-string/jumbo v1, "Spanned archives not supported"

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_6
    const-wide/16 v4, 0x1

    .line 249
    .line 250
    sub-long/2addr v0, v4

    .line 251
    cmp-long v4, v0, v2

    .line 252
    .line 253
    if-ltz v4, :cond_7

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_7
    new-instance v0, Ljava/util/zip/ZipException;

    .line 258
    .line 259
    const-string/jumbo v1, "End Of Central Directory signature not found"

    .line 260
    .line 261
    .line 262
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_8
    new-instance v0, Ljava/util/zip/ZipException;

    .line 267
    .line 268
    const-string/jumbo v1, "Not a zip archive"

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_9
    new-instance v0, Ljava/util/zip/ZipException;

    .line 276
    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "File too short to be a zip file: "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
.end method

.method static j(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    invoke-static {p7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p7

    .line 5
    new-instance v0, Ljava/util/zip/ZipException;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "file name:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ", file size"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, ", entry name:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, ", entry localHeaderRelOffset:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, ", "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, " signature not found; was "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    iput-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->f:Ljava/io/File;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->f:Ljava/io/File;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v1

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public e()Ljava/util/Enumeration;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "+",
            "Lcom/tencent/tinker/ziputils/ziputil/h;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Enumeration;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tinker/ziputils/ziputil/i;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->e:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/tinker/ziputils/ziputil/i$a;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lcom/tencent/tinker/ziputils/ziputil/i$a;-><init>(Lcom/tencent/tinker/ziputils/ziputil/i;Ljava/util/Iterator;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tinker/ziputils/ziputil/i;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->i:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/tinker/ziputils/ziputil/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tinker/ziputils/ziputil/i;->d()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->e:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->e:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 60
    .line 61
    :cond_1
    return-object v0

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string/jumbo v0, "entryName == null"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public h(Lcom/tencent/tinker/ziputils/ziputil/h;)Ljava/io/InputStream;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/io/InputStream;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tinker/ziputils/ziputil/h;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/ziputils/ziputil/i;->g(Ljava/lang/String;)Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->h:Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    new-instance v1, Lcom/tencent/tinker/ziputils/ziputil/i$b;

    .line 36
    .line 37
    iget-wide v2, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->F:J

    .line 38
    .line 39
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/i$b;-><init>(Ljava/io/RandomAccessFile;J)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/io/DataInputStream;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    int-to-long v3, v11

    .line 56
    const-wide/32 v5, 0x4034b50

    .line 57
    .line 58
    .line 59
    cmp-long v3, v3, v5

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/tinker/ziputils/ziputil/i;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {p1}, Lcom/tencent/tinker/ziputils/ziputil/h;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-wide v8, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->F:J

    .line 74
    .line 75
    const-string/jumbo v10, "Local File Header"

    .line 76
    .line 77
    .line 78
    invoke-static/range {v4 .. v11}, Lcom/tencent/tinker/ziputils/ziputil/i;->j(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 v3, 0x2

    .line 82
    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const v4, 0xffff

    .line 94
    .line 95
    .line 96
    and-int/2addr v3, v4

    .line 97
    and-int/lit8 v5, v3, 0x1

    .line 98
    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    const/16 v3, 0x12

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    and-int/2addr v3, v4

    .line 115
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v5}, Ljava/lang/Short;->reverseBytes(S)S

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    and-int/2addr v4, v5

    .line 124
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 125
    .line 126
    .line 127
    add-int/2addr v3, v4

    .line 128
    int-to-long v2, v3

    .line 129
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/i$b;->skip(J)J

    .line 130
    .line 131
    .line 132
    iget v2, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->m:I

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/tinker/ziputils/ziputil/i$b;->b(Lcom/tencent/tinker/ziputils/ziputil/i$b;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    iget-wide v4, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->i:J

    .line 141
    .line 142
    add-long/2addr v2, v4

    .line 143
    invoke-static {v1, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/i$b;->a(Lcom/tencent/tinker/ziputils/ziputil/i$b;J)J

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-static {v1}, Lcom/tencent/tinker/ziputils/ziputil/i$b;->b(Lcom/tencent/tinker/ziputils/ziputil/i$b;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    iget-wide v4, p1, Lcom/tencent/tinker/ziputils/ziputil/h;->h:J

    .line 152
    .line 153
    add-long/2addr v2, v4

    .line 154
    invoke-static {v1, v2, v3}, Lcom/tencent/tinker/ziputils/ziputil/i$b;->a(Lcom/tencent/tinker/ziputils/ziputil/i$b;J)J

    .line 155
    .line 156
    .line 157
    :goto_0
    monitor-exit v0

    .line 158
    return-object v1

    .line 159
    :cond_4
    new-instance p1, Ljava/util/zip/ZipException;

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "Invalid General Purpose Bit Flag: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {p1, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    throw p1
.end method
