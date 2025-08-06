.class public Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/meme/mp4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->b:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->d:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->e:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->f:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Landroid/media/MediaCodec;
    .locals 8

    .line 1
    const-string/jumbo v0, "SR_MP4_Factory"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->b:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_6

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->c:I

    .line 18
    .line 19
    if-eq v3, v2, :cond_6

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->f:I

    .line 22
    .line 23
    if-eq v4, v2, :cond_6

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4, v3, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->f:I

    .line 32
    .line 33
    if-eq v3, v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo v4, "max-input-size"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->d:I

    .line 42
    .line 43
    if-eq v3, v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v4, "bitrate"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->e:I

    .line 52
    .line 53
    if-eq v3, v2, :cond_2

    .line 54
    .line 55
    const-string/jumbo v2, "aac-profile"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const-string/jumbo v2, "pcm-encoding"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x1

    .line 70
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v1, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "audio inputFormat: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "null"

    .line 105
    .line 106
    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    move-object v1, v7

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "audio outputFormat: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v5}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_5
    return-object v4

    .line 154
    :catchall_0
    move-exception v1

    .line 155
    const-string/jumbo v4, "create audio encoder error:"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    const-string/jumbo v1, "build params invalid"

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0
.end method

.method public b(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method
