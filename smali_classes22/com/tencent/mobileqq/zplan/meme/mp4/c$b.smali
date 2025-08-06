.class public Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/meme/mp4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "video/avc"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->b:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->d:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->e:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->f:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->g:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Landroid/media/MediaCodec;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->e:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_8

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->f:I

    .line 11
    .line 12
    if-eq v1, v2, :cond_8

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/c;->b(Ljava/lang/String;)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v3, "SR_MP4_Factory"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "colorFormats is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/c;->a([I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "colorFormat:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget v6, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->e:I

    .line 60
    .line 61
    iget v7, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->f:I

    .line 62
    .line 63
    invoke-static {v5, v6, v7}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v6, "color-format"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->g:I

    .line 74
    .line 75
    if-eq v0, v2, :cond_1

    .line 76
    .line 77
    const-string/jumbo v6, "max-input-size"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->c:I

    .line 84
    .line 85
    if-eq v0, v2, :cond_2

    .line 86
    .line 87
    const-string/jumbo v6, "bitrate"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->b:I

    .line 94
    .line 95
    if-eq v0, v2, :cond_3

    .line 96
    .line 97
    const-string/jumbo v6, "frame-rate"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->d:I

    .line 104
    .line 105
    if-eq v0, v2, :cond_4

    .line 106
    .line 107
    const-string/jumbo v2, "i-frame-interval"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v5, v1, v1, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, "video inputFormat: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, "null"

    .line 148
    .line 149
    .line 150
    if-nez v2, :cond_5

    .line 151
    .line 152
    move-object v2, v7

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_0
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v6, "video outputFormat: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    if-nez v5, :cond_6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    invoke-virtual {v5}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    :cond_7
    return-object v0

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    const-string/jumbo v2, "create video encoder error:"

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    const-string/jumbo v1, "build params invalid"

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method public b(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method
