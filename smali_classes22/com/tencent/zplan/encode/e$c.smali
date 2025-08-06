.class public Lcom/tencent/zplan/encode/e$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/encode/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "video/avc"

    .line 3
    iput-object v0, p0, Lcom/tencent/zplan/encode/e$c;->a:Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/zplan/encode/e$c;->b:I

    .line 5
    iput v0, p0, Lcom/tencent/zplan/encode/e$c;->c:I

    .line 6
    iput v0, p0, Lcom/tencent/zplan/encode/e$c;->d:I

    .line 7
    iput v0, p0, Lcom/tencent/zplan/encode/e$c;->e:I

    .line 8
    iput v0, p0, Lcom/tencent/zplan/encode/e$c;->f:I

    .line 9
    iput v0, p0, Lcom/tencent/zplan/encode/e$c;->g:I

    .line 10
    iput v0, p0, Lcom/tencent/zplan/encode/e$c;->h:I

    .line 11
    sget-object v0, Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;->SURFACE:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    iput-object v0, p0, Lcom/tencent/zplan/encode/e$c;->i:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/zplan/encode/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/encode/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/media/MediaCodec;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/e$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/zplan/encode/e$c;->f:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_a

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/zplan/encode/e$c;->g:I

    .line 11
    .line 12
    if-eq v3, v2, :cond_a

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/zplan/encode/e$c;->i:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;->SURFACE:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-string/jumbo v5, "SR_MP4_Factory"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    const v1, 0x7f000789

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/zplan/encode/e$c;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/zplan/encode/e;->a(Ljava/lang/String;)[I

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "colorFormats is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6, v0}, Lcom/tencent/zplan/encode/d;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_1
    invoke-static {v1}, Lcom/tencent/zplan/encode/e;->b([I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "colorFormat:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v5, v6, v3}, Lcom/tencent/zplan/encode/d;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "color-format"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/zplan/encode/e$c;->h:I

    .line 80
    .line 81
    if-eq v1, v2, :cond_2

    .line 82
    .line 83
    const-string/jumbo v3, "max-input-size"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget v1, p0, Lcom/tencent/zplan/encode/e$c;->c:I

    .line 90
    .line 91
    if-eq v1, v2, :cond_3

    .line 92
    .line 93
    const-string/jumbo v3, "bitrate"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget v1, p0, Lcom/tencent/zplan/encode/e$c;->d:I

    .line 100
    .line 101
    if-eq v1, v2, :cond_4

    .line 102
    .line 103
    const-string/jumbo v3, "bitrate-mode"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget v1, p0, Lcom/tencent/zplan/encode/e$c;->b:I

    .line 110
    .line 111
    if-eq v1, v2, :cond_5

    .line 112
    .line 113
    const-string/jumbo v3, "frame-rate"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget v1, p0, Lcom/tencent/zplan/encode/e$c;->e:I

    .line 120
    .line 121
    if-eq v1, v2, :cond_6

    .line 122
    .line 123
    const-string/jumbo v2, "i-frame-interval"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/encode/e$c;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v0, v4, v4, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v7, "video inputFormat: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "null"

    .line 164
    .line 165
    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    move-object v0, v7

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v5, v6, v0}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "video outputFormat: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    if-nez v2, :cond_8

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    :goto_2
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v5, v6, v0}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    .line 212
    :cond_9
    return-object v1

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    const-string/jumbo v1, "create video encoder error:"

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v6, v1, v0}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    return-object v4

    .line 221
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    const-string/jumbo v1, "build params invalid"

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public b(I)Lcom/tencent/zplan/encode/e$c;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$c;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lcom/tencent/zplan/encode/e$c;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$c;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;)Lcom/tencent/zplan/encode/e$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/encode/e$c;->i:Lcom/tencent/zplan/encode/utils/MediaCodecEncodeType;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lcom/tencent/zplan/encode/e$c;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$c;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lcom/tencent/zplan/encode/e$c;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$c;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lcom/tencent/zplan/encode/e$c;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$c;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lcom/tencent/zplan/encode/e$c;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$c;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/zplan/encode/e$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/encode/e$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Lcom/tencent/zplan/encode/e$c;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$c;->f:I

    .line 2
    .line 3
    return-object p0
.end method
