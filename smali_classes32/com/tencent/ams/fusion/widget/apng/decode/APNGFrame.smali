.class public Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;
.super Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame<",
        "Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;",
        "Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sCRC32:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/zip/CRC32;",
            ">;"
        }
    .end annotation
.end field

.field private static final sPNGEndChunk:[B

.field private static final sPNGSignatures:[B


# instance fields
.field public final blendOp:B

.field public final disposeOp:B

.field ihdrData:[B

.field imageChunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;",
            ">;"
        }
    .end annotation
.end field

.field prefixChunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc60f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->$assertionsDisabled:Z

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_0

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->sPNGSignatures:[B

    .line 34
    .line 35
    const/16 v0, 0xc

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_1

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->sPNGEndChunk:[B

    .line 43
    .line 44
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->sCRC32:Ljava/lang/ThreadLocal;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x49t
        0x45t
        0x4et
        0x44t
        -0x52t
        0x42t
        0x60t
        -0x7et
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->imageChunks:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->prefixChunks:Ljava/util/List;

    .line 32
    .line 33
    iget-byte p1, p2, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->blendOp:B

    .line 34
    .line 35
    iput-byte p1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->blendOp:B

    .line 36
    .line 37
    iget-byte p1, p2, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->disposeOp:B

    .line 38
    .line 39
    iput-byte p1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->disposeOp:B

    .line 40
    .line 41
    iget-short p1, p2, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->delayNum:S

    .line 42
    .line 43
    mul-int/lit16 p1, p1, 0x3e8

    .line 44
    .line 45
    iget-short v0, p2, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->delayDen:S

    .line 46
    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    move v0, v1

    .line 52
    :cond_1
    div-int/2addr p1, v0

    .line 53
    iput p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameDuration:I

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    if-ge p1, v0, :cond_2

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameDuration:I

    .line 60
    .line 61
    :cond_2
    iget p1, p2, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->width:I

    .line 62
    .line 63
    iput p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameWidth:I

    .line 64
    .line 65
    iget p1, p2, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->height:I

    .line 66
    .line 67
    iput p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameHeight:I

    .line 68
    .line 69
    iget p1, p2, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->xOffset:I

    .line 70
    .line 71
    iput p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameX:I

    .line 72
    .line 73
    iget p1, p2, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->yOffset:I

    .line 74
    .line 75
    iput p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameY:I

    .line 76
    .line 77
    return-void
.end method

.method private encode(Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->prefixChunks:Ljava/util/List;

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
    check-cast v2, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;

    .line 20
    .line 21
    iget v2, v2, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->imageChunks:Ljava/util/List;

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
    check-cast v2, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;

    .line 44
    .line 45
    instance-of v3, v2, Lcom/tencent/ams/fusion/widget/apng/decode/IDATChunk;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v2, v2, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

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
    instance-of v3, v2, Lcom/tencent/ams/fusion/widget/apng/decode/FDATChunk;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget v2, v2, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x8

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->sPNGEndChunk:[B

    .line 65
    .line 66
    array-length v0, v0

    .line 67
    add-int/2addr v1, v0

    .line 68
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;->reset(I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->sPNGSignatures:[B

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->putBytes([B)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xd

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->position()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sget v2, Lcom/tencent/ams/fusion/widget/apng/decode/IHDRChunk;->ID:I

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;->writeFourCC(I)V

    .line 88
    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameWidth:I

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameHeight:I

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->ihdrData:[B

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->putBytes([B)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->getCRC32()Ljava/util/zip/CRC32;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/16 v4, 0x11

    .line 117
    .line 118
    invoke-virtual {v2, v3, v0, v4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    long-to-int v0, v3

    .line 126
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->prefixChunks:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;

    .line 146
    .line 147
    instance-of v4, v3, Lcom/tencent/ams/fusion/widget/apng/decode/IENDChunk;

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 153
    .line 154
    check-cast v4, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->reset()V

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 160
    .line 161
    check-cast v4, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    .line 162
    .line 163
    iget v5, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->offset:I

    .line 164
    .line 165
    int-to-long v5, v5

    .line 166
    invoke-virtual {v4, v5, v6}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->skip(J)J

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 170
    .line 171
    check-cast v4, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->toByteArray()[B

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->position()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    iget v7, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

    .line 182
    .line 183
    add-int/lit8 v7, v7, 0xc

    .line 184
    .line 185
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->read([BII)I

    .line 186
    .line 187
    .line 188
    iget v3, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

    .line 189
    .line 190
    add-int/lit8 v3, v3, 0xc

    .line 191
    .line 192
    invoke-virtual {p1, v3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->skip(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->imageChunks:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;

    .line 213
    .line 214
    instance-of v4, v3, Lcom/tencent/ams/fusion/widget/apng/decode/IDATChunk;

    .line 215
    .line 216
    const/4 v5, -0x1

    .line 217
    if-eqz v4, :cond_7

    .line 218
    .line 219
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 220
    .line 221
    check-cast v4, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->reset()V

    .line 224
    .line 225
    .line 226
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 227
    .line 228
    check-cast v4, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    .line 229
    .line 230
    iget v6, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->offset:I

    .line 231
    .line 232
    int-to-long v6, v6

    .line 233
    invoke-virtual {v4, v6, v7}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->skip(J)J

    .line 234
    .line 235
    .line 236
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 237
    .line 238
    check-cast v4, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->toByteArray()[B

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->position()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iget v8, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

    .line 249
    .line 250
    add-int/lit8 v8, v8, 0xc

    .line 251
    .line 252
    invoke-virtual {v4, v6, v7, v8}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->read([BII)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eq v4, v5, :cond_6

    .line 257
    .line 258
    iget v3, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

    .line 259
    .line 260
    add-int/lit8 v3, v3, 0xc

    .line 261
    .line 262
    invoke-virtual {p1, v3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->skip(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_7
    instance-of v4, v3, Lcom/tencent/ams/fusion/widget/apng/decode/FDATChunk;

    .line 267
    .line 268
    if-eqz v4, :cond_6

    .line 269
    .line 270
    iget v4, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

    .line 271
    .line 272
    add-int/lit8 v4, v4, -0x4

    .line 273
    .line 274
    invoke-virtual {p1, v4}, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;->writeInt(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->position()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    sget v6, Lcom/tencent/ams/fusion/widget/apng/decode/IDATChunk;->ID:I

    .line 282
    .line 283
    invoke-virtual {p1, v6}, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;->writeFourCC(I)V

    .line 284
    .line 285
    .line 286
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 287
    .line 288
    check-cast v6, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->reset()V

    .line 291
    .line 292
    .line 293
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 294
    .line 295
    check-cast v6, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    .line 296
    .line 297
    iget v7, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->offset:I

    .line 298
    .line 299
    add-int/lit8 v7, v7, 0x4

    .line 300
    .line 301
    add-int/lit8 v7, v7, 0x4

    .line 302
    .line 303
    add-int/lit8 v7, v7, 0x4

    .line 304
    .line 305
    int-to-long v7, v7

    .line 306
    invoke-virtual {v6, v7, v8}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->skip(J)J

    .line 307
    .line 308
    .line 309
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 310
    .line 311
    check-cast v6, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->toByteArray()[B

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->position()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    iget v9, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

    .line 322
    .line 323
    add-int/lit8 v9, v9, -0x4

    .line 324
    .line 325
    invoke-virtual {v6, v7, v8, v9}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->read([BII)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eq v6, v5, :cond_6

    .line 330
    .line 331
    iget v5, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

    .line 332
    .line 333
    add-int/lit8 v5, v5, -0x4

    .line 334
    .line 335
    invoke-virtual {p1, v5}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->skip(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->toByteArray()[B

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    iget v3, v3, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->length:I

    .line 346
    .line 347
    invoke-virtual {v2, v5, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    long-to-int v3, v3

    .line 355
    invoke-virtual {p1, v3}, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;->writeInt(I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :cond_8
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->sPNGEndChunk:[B

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->putBytes([B)V

    .line 363
    .line 364
    .line 365
    return v1
.end method

.method private getCRC32()Ljava/util/zip/CRC32;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->sCRC32:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/zip/CRC32;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/zip/CRC32;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->sCRC32:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    check-cast p5, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;

    invoke-virtual/range {p0 .. p5}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;)Landroid/graphics/Bitmap;
    .locals 5

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    aput-object p2, v4, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    const/4 p1, 0x5

    aput-object p5, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p3, :cond_1

    return-object v0

    .line 2
    :cond_1
    :try_start_0
    invoke-direct {p0, p5}, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->encode(Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;)I

    move-result v3

    .line 3
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 5
    iput p3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 6
    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 7
    iput-object p4, v4, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p5}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/ByteBufferWriter;->toByteArray()[B

    move-result-object p4

    .line 9
    invoke-static {p4, v2, v3, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p4

    .line 10
    sget-boolean p5, Lcom/tencent/ams/fusion/widget/apng/decode/APNGFrame;->$assertionsDisabled:Z

    if-nez p5, :cond_3

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 11
    :cond_3
    :goto_0
    iget p5, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameX:I

    int-to-float p5, p5

    int-to-float p3, p3

    div-float/2addr p5, p3

    iget v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameY:I

    int-to-float v1, v1

    div-float/2addr v1, p3

    invoke-virtual {p1, p4, p5, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p4

    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method
