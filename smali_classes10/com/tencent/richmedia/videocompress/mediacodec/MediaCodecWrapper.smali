.class public Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;
    }
.end annotation


# static fields
.field public static DEC_CODEC:I = 0x0

.field public static ENC_CODEC:I = 0x1

.field private static TAG:Ljava/lang/String; = "AndroidCodec"

.field public static TIMEOUT_US:I = 0x80e8

.field protected static getInputBuffer21:Ljava/lang/reflect/Method; = null

.field protected static getOutputBuffer21:Ljava/lang/reflect/Method; = null

.field protected static getOutputFormat21:Ljava/lang/reflect/Method; = null

.field public static invokeAPILevel21:Z = true


# instance fields
.field protected inputBuffers:[Ljava/nio/ByteBuffer;

.field protected mCodecType:I

.field protected mMediaCodec:Landroid/media/MediaCodec;

.field protected mOutputFormat:Landroid/media/MediaFormat;

.field protected outputBuffers:[Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->DEC_CODEC:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mCodecType:I

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "_AndroidCodec"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sput-object p1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->invoke21Apis()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static getCodecInfo(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    sget-object v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "getCodecInfo error"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1, p0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static invoke21Apis()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getInputBuffer21:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const-class v3, Landroid/media/MediaCodec;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_1
    const-string/jumbo v1, "getInputBuffer"

    .line 10
    .line 11
    .line 12
    new-array v4, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    aput-object v5, v4, v0

    .line 17
    .line 18
    invoke-virtual {v3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getInputBuffer21:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getOutputBuffer21:Ljava/lang/reflect/Method;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "getOutputBuffer"

    .line 29
    .line 30
    .line 31
    new-array v4, v2, [Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    aput-object v5, v4, v0

    .line 36
    .line 37
    invoke-virtual {v3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getOutputBuffer21:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    :cond_1
    sget-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getOutputFormat21:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "getOutputFormat"

    .line 48
    .line 49
    .line 50
    new-array v2, v2, [Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    aput-object v4, v2, v0

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getOutputFormat21:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    const/4 v1, 0x0

    .line 64
    sput-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getInputBuffer21:Ljava/lang/reflect/Method;

    .line 65
    .line 66
    sput-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getOutputBuffer21:Ljava/lang/reflect/Method;

    .line 67
    .line 68
    sput-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getOutputFormat21:Ljava/lang/reflect/Method;

    .line 69
    .line 70
    sput-boolean v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->invokeAPILevel21:Z

    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized dequeueOutputBuffer()Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    sget v3, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TIMEOUT_US:I

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x3

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eq v1, v2, :cond_6

    .line 30
    .line 31
    const/4 v2, -0x2

    .line 32
    if-eq v1, v2, :cond_4

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    if-ltz v1, :cond_8

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isDevLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    new-array v3, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "dequeueOutputBuffer ok, index = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, ", BufferInfo[flags = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v7, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 70
    .line 71
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, ", offset="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v7, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 83
    .line 84
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, ", size= "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v7, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 96
    .line 97
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, ", TimeUs="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 109
    .line 110
    iget-wide v7, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 111
    .line 112
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "]"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    aput-object v6, v3, v5

    .line 126
    .line 127
    const/4 v6, 0x3

    .line 128
    invoke-static {v2, v6, v3}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iput v1, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    :try_start_2
    sget-object v2, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getOutputBuffer21:Ljava/lang/reflect/Method;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 136
    .line 137
    new-array v6, v4, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    aput-object v7, v6, v5

    .line 144
    .line 145
    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    iput-object v2, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    sget-object v2, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getOutputFormat21:Ljava/lang/reflect/Method;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 156
    .line 157
    new-array v4, v4, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    aput-object v1, v4, v5

    .line 164
    .line 165
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroid/media/MediaFormat;

    .line 170
    .line 171
    iput-object v1, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->format:Landroid/media/MediaFormat;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :catch_0
    move-exception v1

    .line 176
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    iput-boolean v5, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->success:Z

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_2
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    sget-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 190
    .line 191
    new-array v4, v4, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string/jumbo v6, "dequeueOutputBuffer timed out!"

    .line 194
    .line 195
    .line 196
    aput-object v6, v4, v5

    .line 197
    .line 198
    invoke-static {v1, v3, v4}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iput v2, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    .line 203
    monitor-exit p0

    .line 204
    return-object v0

    .line 205
    :cond_4
    :try_start_4
    iput v2, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mOutputFormat:Landroid/media/MediaFormat;

    .line 214
    .line 215
    iput-object v1, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->format:Landroid/media/MediaFormat;

    .line 216
    .line 217
    iget v2, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mCodecType:I

    .line 218
    .line 219
    sget v6, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->DEC_CODEC:I

    .line 220
    .line 221
    if-ne v2, v6, :cond_5

    .line 222
    .line 223
    const-string/jumbo v2, "color-format"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mOutputFormat:Landroid/media/MediaFormat;

    .line 233
    .line 234
    const-string/jumbo v2, "color-format"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    sget-object v2, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 248
    .line 249
    new-array v4, v4, [Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v6, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v7, "New color format "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v7, "[0x"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, "]"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    aput-object v1, v4, v5

    .line 289
    .line 290
    invoke-static {v2, v3, v4}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_5
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    sget-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 301
    .line 302
    new-array v2, v4, [Ljava/lang/Object;

    .line 303
    .line 304
    const-string/jumbo v4, "EncCodec,INFO_OUTPUT_FORMAT_CHANGED"

    .line 305
    .line 306
    .line 307
    aput-object v4, v2, v5

    .line 308
    .line 309
    invoke-static {v1, v3, v2}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_6
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_7

    .line 318
    .line 319
    sget-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 320
    .line 321
    new-array v4, v4, [Ljava/lang/Object;

    .line 322
    .line 323
    const-string/jumbo v6, "INFO_OUTPUT_BUFFERS_CHANGED"

    .line 324
    .line 325
    .line 326
    aput-object v6, v4, v5

    .line 327
    .line 328
    invoke-static {v1, v3, v4}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_7
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    iput v2, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 340
    .line 341
    :cond_8
    :goto_0
    monitor-exit p0

    .line 342
    return-object v0

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    monitor-exit p0

    .line 345
    throw v0
.end method

.method public getInnerMediaCodec()Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputBuffer()Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 13
    .line 14
    sget v3, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TIMEOUT_US:I

    .line 15
    .line 16
    int-to-long v3, v3

    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    iput v2, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->index:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_1
    sget-object v3, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getInputBuffer21:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    new-array v5, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v5, v1

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    iput-object v2, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->buffer:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v2

    .line 50
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper$BufferData;->success:Z

    .line 54
    .line 55
    :goto_0
    monitor-exit p0

    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw v0

    .line 60
    :cond_1
    return-object v1
.end method

.method public init(Landroid/media/MediaFormat;I)V
    .locals 3

    .line 7
    iput p2, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mCodecType:I

    const/4 v0, 0x1

    :try_start_0
    const-string/jumbo v1, "mime"

    .line 8
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    sget v2, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->DEC_CODEC:I

    if-ne p2, v2, :cond_0

    .line 10
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 12
    :goto_0
    sget v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->ENC_CODEC:I

    if-ne p2, v1, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 13
    :goto_1
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v2, p2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 14
    sget-object p2, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "init codec error"

    invoke-static {p2, v0, v1, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public init(Landroid/media/MediaFormat;Ljava/lang/String;Landroid/view/Surface;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->getCodecInfo(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->ENC_CODEC:I

    iput v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mCodecType:I

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    :try_start_0
    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p2, p1, p3, v2, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 6
    sget-object p2, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TAG:Ljava/lang/String;

    const-string/jumbo p3, "init codec error"

    invoke-static {p2, v1, p3, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public declared-synchronized queueInputBuffer(IIJI)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move v3, p2

    .line 11
    move-wide v4, p3

    .line 12
    move v6, p5

    .line 13
    :try_start_1
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :try_start_2
    invoke-static {}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "queueInputBuffer exception, index["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "], sampleSize["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "], timestamp["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "], flags["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {v1, p2, p1, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0

    .line 85
    throw p1
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public declared-synchronized releaseOutputBuffer(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :try_start_1
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method public start()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "start codec error"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/mediacodec/MediaCodecWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
