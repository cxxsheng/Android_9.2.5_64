.class public Lcom/tencent/zplan/encode/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/encode/e;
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


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "audio/mp4a-latm"

    .line 3
    iput-object v0, p0, Lcom/tencent/zplan/encode/e$b;->a:Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/zplan/encode/e$b;->b:I

    .line 5
    iput v0, p0, Lcom/tencent/zplan/encode/e$b;->c:I

    .line 6
    iput v0, p0, Lcom/tencent/zplan/encode/e$b;->d:I

    .line 7
    iput v0, p0, Lcom/tencent/zplan/encode/e$b;->e:I

    .line 8
    iput v0, p0, Lcom/tencent/zplan/encode/e$b;->f:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/zplan/encode/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/encode/e$b;-><init>()V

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
    iget-object v1, p0, Lcom/tencent/zplan/encode/e$b;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/zplan/encode/e$b;->b:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_6

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/zplan/encode/e$b;->c:I

    .line 18
    .line 19
    if-eq v3, v2, :cond_6

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/zplan/encode/e$b;->f:I

    .line 22
    .line 23
    if-eq v4, v2, :cond_6

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/zplan/encode/e$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4, v3, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v3, p0, Lcom/tencent/zplan/encode/e$b;->f:I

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
    iget v3, p0, Lcom/tencent/zplan/encode/e$b;->d:I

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
    iget v3, p0, Lcom/tencent/zplan/encode/e$b;->e:I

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
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    :try_start_0
    iget-object v4, p0, Lcom/tencent/zplan/encode/e$b;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v1, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "audio inputFormat: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "null"

    .line 98
    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    move-object v1, v7

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v3, v1}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "audio outputFormat: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v5}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v3, v1}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    :cond_5
    return-object v4

    .line 147
    :catchall_0
    move-exception v1

    .line 148
    const-string/jumbo v4, "create audio encoder error:"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string/jumbo v1, "build params invalid"

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public b(I)Lcom/tencent/zplan/encode/e$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$b;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lcom/tencent/zplan/encode/e$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$b;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lcom/tencent/zplan/encode/e$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/zplan/encode/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/encode/e$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lcom/tencent/zplan/encode/e$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)Lcom/tencent/zplan/encode/e$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/encode/e$b;->c:I

    .line 2
    .line 3
    return-object p0
.end method
