.class public Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;,
        Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroid/media/MediaExtractor;

.field private d:Landroid/media/MediaExtractor;

.field private e:I

.field private f:I

.field private g:Landroid/media/MediaMuxer;

.field private h:Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->h:Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "HwVideoMerge"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->h:Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->c:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->h:Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->o()V

    .line 22
    .line 23
    .line 24
    const/4 v0, -0x5

    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->h:Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;->a:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->d:Landroid/media/MediaExtractor;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->h:Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;->a:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->o()V

    .line 46
    .line 47
    .line 48
    const/4 v0, -0x6

    .line 49
    return v0

    .line 50
    :cond_1
    return v1
.end method

.method private d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private final e(Ljava/lang/String;)Landroid/media/MediaExtractor;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/media/MediaExtractor;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "createExtractor:invalid media file:numTracks="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " path="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v1, v0

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception v2

    .line 63
    move-object v5, v2

    .line 64
    move-object v2, v0

    .line 65
    move-object v0, v5

    .line 66
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "createExtractor path:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    return-object v1
.end method

.method private static f(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[@] IOException log:"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "[@] ffmpegProcess [setExecutable] code="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v2, v4}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-interface {p0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "-d"

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const-string/jumbo v5, "-y"

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    const-string/jumbo v5, "-loglevel"

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    const-string/jumbo v5, "quiet"

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v5, Ljava/lang/ProcessBuilder;

    .line 108
    .line 109
    new-array v2, v2, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v5, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p0}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 124
    iput-object p0, v1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->d:Ljava/lang/Process;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->a()V

    .line 127
    .line 128
    .line 129
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v2

    .line 134
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "[@] process.exitValue:errcode="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v4}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->b()V

    .line 165
    .line 166
    .line 167
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    const-string/jumbo v1, "[@] Throwable log:"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return v0

    .line 179
    :catch_1
    move-exception p0

    .line 180
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    const/16 p0, -0xb

    .line 184
    .line 185
    return p0

    .line 186
    :cond_2
    const/16 p0, -0xc

    .line 187
    .line 188
    return p0

    .line 189
    :cond_3
    :goto_2
    const/16 p0, -0x9

    .line 190
    .line 191
    return p0
.end method

.method public static g(Ljava/util/List;Ljava/lang/String;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "concat:"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-string/jumbo v4, ".ts"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, ".mp4"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "HwVideoMerge"

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-ge v2, v3, :cond_3

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "|"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "ffmpegMp4toTs fail, err: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return v1

    .line 86
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "ffmpegMergeTs fail, err: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return v1

    .line 142
    :cond_5
    const/16 v0, 0x10e

    .line 143
    .line 144
    const/16 v2, 0x5a

    .line 145
    .line 146
    if-ne p2, v2, :cond_6

    .line 147
    .line 148
    move p2, v0

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    if-ne p2, v0, :cond_7

    .line 151
    .line 152
    move p2, v2

    .line 153
    :cond_7
    :goto_1
    const/16 v0, 0xb

    .line 154
    .line 155
    new-array v0, v0, [Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v2, "-i"

    .line 158
    .line 159
    .line 160
    aput-object v2, v0, v1

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    aput-object p0, v0, v2

    .line 164
    .line 165
    const-string/jumbo p0, "-metadata:s"

    .line 166
    .line 167
    .line 168
    aput-object p0, v0, v7

    .line 169
    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "rotate="

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const/4 p2, 0x3

    .line 189
    aput-object p0, v0, p2

    .line 190
    .line 191
    const/4 p0, 0x4

    .line 192
    const-string/jumbo p2, "-vcodec"

    .line 193
    .line 194
    .line 195
    aput-object p2, v0, p0

    .line 196
    .line 197
    const/4 p0, 0x5

    .line 198
    const-string/jumbo p2, "copy"

    .line 199
    .line 200
    .line 201
    aput-object p2, v0, p0

    .line 202
    .line 203
    const/4 p0, 0x6

    .line 204
    const-string/jumbo v3, "-acodec"

    .line 205
    .line 206
    .line 207
    aput-object v3, v0, p0

    .line 208
    .line 209
    const/4 p0, 0x7

    .line 210
    aput-object p2, v0, p0

    .line 211
    .line 212
    const/16 p0, 0x8

    .line 213
    .line 214
    const-string/jumbo p2, "-absf"

    .line 215
    .line 216
    .line 217
    aput-object p2, v0, p0

    .line 218
    .line 219
    const/16 p0, 0x9

    .line 220
    .line 221
    const-string/jumbo p2, "aac_adtstoasc"

    .line 222
    .line 223
    .line 224
    aput-object p2, v0, p0

    .line 225
    .line 226
    const/16 p0, 0xa

    .line 227
    .line 228
    aput-object p1, v0, p0

    .line 229
    .line 230
    new-instance p0, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->f(Ljava/util/List;)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_9

    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo p2, "ffmpegTstoMp4 fail, err: "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    return v1

    .line 273
    :cond_9
    return v2
.end method

.method private static h(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "-i"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    const-string/jumbo v1, "-c"

    .line 15
    .line 16
    .line 17
    aput-object v1, v0, p0

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    const-string/jumbo v1, "copy"

    .line 21
    .line 22
    .line 23
    aput-object v1, v0, p0

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    aput-object p1, v0, p0

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->f(Ljava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method private static i(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "-i"

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    const-string/jumbo v1, "-c"

    .line 16
    .line 17
    .line 18
    aput-object v1, v0, p0

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    const-string/jumbo v1, "copy"

    .line 22
    .line 23
    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    const-string/jumbo v1, "-bsf:v"

    .line 28
    .line 29
    .line 30
    aput-object v1, v0, p0

    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    const-string/jumbo v1, "h264_mp4toannexb"

    .line 34
    .line 35
    .line 36
    aput-object v1, v0, p0

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    const-string/jumbo v1, "-f"

    .line 40
    .line 41
    .line 42
    aput-object v1, v0, p0

    .line 43
    .line 44
    const/4 p0, 0x7

    .line 45
    const-string/jumbo v1, "mpegts"

    .line 46
    .line 47
    .line 48
    aput-object v1, v0, p0

    .line 49
    .line 50
    const/16 p0, 0x8

    .line 51
    .line 52
    aput-object p1, v0, p0

    .line 53
    .line 54
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->f(Ljava/util/List;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 1
    const-string/jumbo v0, "[@] IOException log:"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "[@] ffmpegProcess [setExecutable] code="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v2, v4}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->k(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    new-instance p3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "-d"

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "-y"

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "-loglevel"

    .line 74
    .line 75
    .line 76
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "quiet"

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "-i"

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const-string/jumbo p0, "-vcodec"

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, "copy"

    .line 107
    .line 108
    .line 109
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "-acodec"

    .line 113
    .line 114
    .line 115
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljava/lang/ProcessBuilder;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    new-array v1, v1, [Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {p1, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p3}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    .line 152
    .line 153
    .line 154
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 158
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->d:Ljava/lang/Process;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->a()V

    .line 161
    .line 162
    .line 163
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception p3

    .line 168
    invoke-static {v0, p3}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Process;->exitValue()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_1

    .line 176
    .line 177
    new-instance v0, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_0

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 189
    .line 190
    .line 191
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "[@] process.exitValue:errcode="

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p2, v4}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$a;->b()V

    .line 213
    .line 214
    .line 215
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catchall_0
    move-exception p0

    .line 220
    const-string/jumbo p1, "[@] Throwable log:"

    .line 221
    .line 222
    .line 223
    invoke-static {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    return p3

    .line 227
    :catch_1
    move-exception p0

    .line 228
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    const/16 p0, -0xb

    .line 232
    .line 233
    return p0

    .line 234
    :cond_2
    const/16 p0, -0xc

    .line 235
    .line 236
    return p0
.end method

.method private static k(Ljava/lang/String;I)I
    .locals 4

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x18

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v2, "HwVideoMerge"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v2, v3, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_0
    :try_start_2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 38
    :catch_1
    return p1
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p3}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->l(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x2

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, -0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, -0x6

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, -0x9

    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    new-instance p1, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 p0, -0xa

    .line 49
    .line 50
    :goto_1
    move v0, p0

    .line 51
    :cond_3
    :goto_2
    return v0
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->c:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->c:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->d:Landroid/media/MediaExtractor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->d:Landroid/media/MediaExtractor;

    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->e(Ljava/lang/String;)Landroid/media/MediaExtractor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->c:Landroid/media/MediaExtractor;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->e(Ljava/lang/String;)Landroid/media/MediaExtractor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->d:Landroid/media/MediaExtractor;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->o()V

    .line 24
    .line 25
    .line 26
    const/4 p1, -0x2

    .line 27
    return p1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->c:Landroid/media/MediaExtractor;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "mime"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "width"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->e:I

    .line 50
    .line 51
    const-string/jumbo v4, "height"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->f:I

    .line 59
    .line 60
    const-string/jumbo v4, "video/"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->c:Landroid/media/MediaExtractor;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->d:Landroid/media/MediaExtractor;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v4, "audio/"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->d:Landroid/media/MediaExtractor;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->h:Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;

    .line 99
    .line 100
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->e:I

    .line 101
    .line 102
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->f:I

    .line 103
    .line 104
    invoke-virtual {v2, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;->a(II)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->c()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    return v2

    .line 114
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->d(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->o()V

    .line 121
    .line 122
    .line 123
    const/16 p1, -0x9

    .line 124
    .line 125
    return p1

    .line 126
    :cond_3
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->o()V

    .line 138
    .line 139
    .line 140
    const/4 p1, -0x8

    .line 141
    return p1

    .line 142
    :cond_4
    new-instance v4, Landroid/media/MediaMuxer;

    .line 143
    .line 144
    invoke-direct {v4, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    iput-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->g:Landroid/media/MediaMuxer;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->k(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->g:Landroid/media/MediaMuxer;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->h:Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;

    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->g:Landroid/media/MediaMuxer;

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;->c:I

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->h:Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->g:Landroid/media/MediaMuxer;

    .line 173
    .line 174
    invoke-virtual {p2, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iput p2, p1, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b$b;->d:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_0
    const/4 p1, 0x0

    .line 182
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->g:Landroid/media/MediaMuxer;

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->o()V

    .line 185
    .line 186
    .line 187
    const/4 v2, -0x7

    .line 188
    :goto_0
    return v2

    .line 189
    :cond_5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->o()V

    .line 190
    .line 191
    .line 192
    const/4 p1, -0x4

    .line 193
    return p1

    .line 194
    :cond_6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/b;->o()V

    .line 195
    .line 196
    .line 197
    const/4 p1, -0x3

    .line 198
    return p1
.end method
