.class public Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final b:Landroid/media/MediaMuxer;

.field private final c:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

.field private final f:Ljava/lang/String;

.field private g:Landroid/media/MediaFormat;

.field private h:Landroid/media/MediaFormat;

.field private i:Landroid/media/MediaFormat;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Ljava/nio/ByteBuffer;

.field private o:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/videocodec/mediacodec/a;Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->j:I

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->d:Ljava/util/List;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->f:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p1, Landroid/media/MediaMuxer;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-direct {p1, p2, p3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b:Landroid/media/MediaMuxer;

    .line 46
    .line 47
    return-void
.end method

.method private c(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->m:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->l:I

    .line 19
    .line 20
    return p1

    .line 21
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->k:I

    .line 22
    .line 23
    return p1
.end method

.method private d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->g:Landroid/media/MediaFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->h:Landroid/media/MediaFormat;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->j:I

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->j:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->i:Landroid/media/MediaFormat;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b:Landroid/media/MediaMuxer;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->k:I

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "Added track #"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->k:I

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, " with "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->g:Landroid/media/MediaFormat;

    .line 56
    .line 57
    const-string/jumbo v5, "mime"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, " to muxer"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v6, "MediaMuxerWrapper"

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->h:Landroid/media/MediaFormat;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v8, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b:Landroid/media/MediaMuxer;

    .line 89
    .line 90
    invoke-virtual {v8, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->l:I

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->l:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->h:Landroid/media/MediaFormat;

    .line 113
    .line 114
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->i:Landroid/media/MediaFormat;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b:Landroid/media/MediaMuxer;

    .line 137
    .line 138
    iget-object v8, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->h:Landroid/media/MediaFormat;

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->m:I

    .line 145
    .line 146
    const/4 v0, 0x5

    .line 147
    new-array v0, v0, [Ljava/lang/Object;

    .line 148
    .line 149
    const-string/jumbo v8, "Added second audiotrack #"

    .line 150
    .line 151
    .line 152
    aput-object v8, v0, v1

    .line 153
    .line 154
    iget v8, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->l:I

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    aput-object v8, v0, v7

    .line 161
    .line 162
    aput-object v3, v0, v2

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->i:Landroid/media/MediaFormat;

    .line 165
    .line 166
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x3

    .line 171
    aput-object v2, v0, v3

    .line 172
    .line 173
    const/4 v2, 0x4

    .line 174
    aput-object v4, v0, v2

    .line 175
    .line 176
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b:Landroid/media/MediaMuxer;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 182
    .line 183
    .line 184
    iput-boolean v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->o:Z

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->n:Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->n:Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->n:Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 199
    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "Output format determined, writing "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->d:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, " samples / "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->n:Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, " bytes to muxer."

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 250
    .line 251
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->d:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_6

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;

    .line 271
    .line 272
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->a(Landroid/media/MediaCodec$BufferInfo;I)V

    .line 273
    .line 274
    .line 275
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b:Landroid/media/MediaMuxer;

    .line 276
    .line 277
    iget v5, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->a:I

    .line 278
    .line 279
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->c(I)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    iget-object v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->n:Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    invoke-virtual {v4, v5, v6, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 286
    .line 287
    .line 288
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;->b:I

    .line 289
    .line 290
    add-int/2addr v1, v3

    .line 291
    goto :goto_0

    .line 292
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->d:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->n:Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    return-void
.end method


# virtual methods
.method public a()Landroid/media/MediaMuxer;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/media/MediaMuxer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b:Landroid/media/MediaMuxer;

    .line 20
    .line 21
    return-object v0
.end method

.method public b(ILandroid/media/MediaFormat;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setOutputFormat "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MediaMuxerWrapper"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    if-eq p1, v2, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->i:Landroid/media/MediaFormat;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->h:Landroid/media/MediaFormat;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->g:Landroid/media/MediaFormat;

    .line 61
    .line 62
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->d()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->j:I

    .line 17
    .line 18
    return-void
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "MediaMuxerWrapper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "release"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "MediaMuxerWrapper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "release indeed"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->o:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->o:Z

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b:Landroid/media/MediaMuxer;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b:Landroid/media/MediaMuxer;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeFinish(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_2
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->o:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->b:Landroid/media/MediaMuxer;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 49
    .line 50
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->n:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    const/high16 v0, 0x10000

    .line 66
    .line 67
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->n:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->n:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h;->d:Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;

    .line 89
    .line 90
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 91
    .line 92
    invoke-direct {v0, p1, v2, p3}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/h$a;-><init>(IILandroid/media/MediaCodec$BufferInfo;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    const-string/jumbo p2, "MediaMuxerWrapper"

    .line 101
    .line 102
    .line 103
    const-string/jumbo p3, "writeSampleData error, "

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method
