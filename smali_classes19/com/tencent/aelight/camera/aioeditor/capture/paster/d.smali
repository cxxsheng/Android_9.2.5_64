.class public Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private volatile C:J

.field D:J

.field E:I

.field protected F:Landroid/graphics/Bitmap;

.field protected G:Landroid/graphics/Bitmap;

.field protected H:I

.field private I:Ler/b;

.field protected J:I

.field private K:J

.field private L:Z

.field d:[I

.field public e:I

.field public f:I

.field private h:I

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->e:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->f:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->h:I

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->i:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->m:Landroid/graphics/Paint;

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->H:I

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->K:J

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->L:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Ler/c;->a()Ler/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->I:Ler/b;

    .line 48
    .line 49
    const-string/jumbo v2, "gif_decode_thread"

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Ler/b;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->I:Ler/b;

    .line 56
    .line 57
    invoke-interface {v1}, Ler/b;->start()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->I:Ler/b;

    .line 61
    .line 62
    invoke-interface {v1, p0}, Ler/b;->b(Landroid/os/Handler$Callback;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->i:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->m:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->m:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->a(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->e:I

    .line 85
    .line 86
    if-lez p1, :cond_0

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->f:I

    .line 89
    .line 90
    if-lez v1, :cond_0

    .line 91
    .line 92
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 93
    .line 94
    invoke-static {p1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->F:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->e:I

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->f:I

    .line 103
    .line 104
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    invoke-static {p1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->G:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 114
    .line 115
    .line 116
    :try_start_1
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->e:I

    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->f:I

    .line 119
    .line 120
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 121
    .line 122
    invoke-static {p1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->F:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->e:I

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->f:I

    .line 131
    .line 132
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 133
    .line 134
    invoke-static {p1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->G:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_1
    const-string/jumbo p1, "NativeApngDecoder"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "APNG create Bitmap OOM"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    :goto_0
    iget-wide v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->D:J

    .line 151
    .line 152
    iget-wide v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 153
    .line 154
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->F:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 157
    .line 158
    invoke-static/range {v3 .. v8}, Lcom/tencent/image/ApngImage;->nativeGetNextFrame(JJLandroid/graphics/Bitmap;[I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    iput-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 165
    .line 166
    const/4 v1, 0x5

    .line 167
    aget v1, p1, v1

    .line 168
    .line 169
    if-nez v1, :cond_1

    .line 170
    .line 171
    const/4 v1, 0x4

    .line 172
    aget p1, p1, v1

    .line 173
    .line 174
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->J:I

    .line 175
    .line 176
    :cond_1
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->H:I

    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 180
    .line 181
    const-string/jumbo v0, "Source is null"

    .line 182
    .line 183
    .line 184
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method private a(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->E:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/image/ApngImage;->nativeStartDecode(Ljava/lang/String;[II)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->D:J

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    aget v1, p1, v0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "NativeApngDecoder"

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aget v0, p1, v0

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->e:I

    .line 30
    .line 31
    aget v0, p1, v2

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->f:I

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aget p1, p1, v0

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->h:I

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "start decode success width = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->e:I

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " height = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->f:I

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, " frameCount = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->h:I

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "start decode error: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 104
    .line 105
    aget v0, v1, v0

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(J)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->J:I

    .line 6
    .line 7
    mul-int/lit16 v2, v2, 0x3e8

    .line 8
    .line 9
    mul-int/lit16 v2, v2, 0x3e8

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-string/jumbo v5, "NativeApngDecoder"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "getNextFrameBitmap| timestamp = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-wide v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->K:J

    .line 44
    .line 45
    sub-long v7, p1, v7

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, "getNextFrameBitmap| interval = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    cmp-long v11, v7, v2

    .line 67
    .line 68
    if-gez v11, :cond_1

    .line 69
    .line 70
    move v11, v9

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v11, v10

    .line 73
    :goto_0
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    cmp-long v4, v7, v2

    .line 84
    .line 85
    if-gez v4, :cond_3

    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->L:Z

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput v6, p1, Landroid/os/Message;->what:I

    .line 96
    .line 97
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->H:I

    .line 98
    .line 99
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 100
    .line 101
    iput v10, p1, Landroid/os/Message;->arg2:I

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->I:Ler/b;

    .line 104
    .line 105
    invoke-interface {p2, p1}, Ler/b;->a(Landroid/os/Message;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->L:Z

    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->H:I

    .line 114
    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    move v4, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v4, v10

    .line 120
    :goto_1
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->H:I

    .line 121
    .line 122
    iput-wide p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->K:J

    .line 123
    .line 124
    iput-boolean v10, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->L:Z

    .line 125
    .line 126
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput v6, p1, Landroid/os/Message;->what:I

    .line 131
    .line 132
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->H:I

    .line 133
    .line 134
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 135
    .line 136
    iput v9, p1, Landroid/os/Message;->arg2:I

    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->I:Ler/b;

    .line 139
    .line 140
    invoke-interface {p2, p1}, Ler/b;->a(Landroid/os/Message;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    const-string/jumbo p1, "getNextFrameBitmap| had not preLoad "

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_2
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->H:I

    .line 157
    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->F:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    if-ne p1, v9, :cond_8

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->G:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    const/4 p1, 0x0

    .line 169
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    sub-long/2addr v7, v0

    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_9

    .line 179
    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "getNextFrameBitmap| gifTime= "

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, ",cost="

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {v5, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    return-object p1
.end method

.method protected finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/image/ApngImage;->nativeFreeFrame(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->D:J

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/image/ApngImage;->nativeFreeImage(J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v2, v4, :cond_2

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->H:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez v1, :cond_8

    .line 20
    .line 21
    iget-wide v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->D:J

    .line 22
    .line 23
    iget-wide v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 24
    .line 25
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->G:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 28
    .line 29
    invoke-static/range {v5 .. v10}, Lcom/tencent/image/ApngImage;->nativeGetNextFrame(JJLandroid/graphics/Bitmap;[I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 34
    .line 35
    iput v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->H:I

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-wide v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->D:J

    .line 40
    .line 41
    iget-wide v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 42
    .line 43
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->F:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 46
    .line 47
    invoke-static/range {v5 .. v10}, Lcom/tencent/image/ApngImage;->nativeGetNextFrame(JJLandroid/graphics/Bitmap;[I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 52
    .line 53
    iput v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->H:I

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    const/4 v5, 0x2

    .line 58
    if-ne v2, v5, :cond_8

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 65
    .line 66
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const-string/jumbo v9, "NativeApngDecoder"

    .line 73
    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "getNextFrameBitmap| PRE_LOAD_FRAME Begin + type:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v9, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    if-nez v2, :cond_4

    .line 99
    .line 100
    iget-wide v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->D:J

    .line 101
    .line 102
    iget-wide v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 103
    .line 104
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->G:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    iget-object v15, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 107
    .line 108
    invoke-static/range {v10 .. v15}, Lcom/tencent/image/ApngImage;->nativeGetNextFrame(JJLandroid/graphics/Bitmap;[I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    iput-wide v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    if-ne v2, v4, :cond_5

    .line 116
    .line 117
    iget-wide v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->D:J

    .line 118
    .line 119
    iget-wide v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 120
    .line 121
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->F:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    iget-object v15, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 124
    .line 125
    invoke-static/range {v10 .. v15}, Lcom/tencent/image/ApngImage;->nativeGetNextFrame(JJLandroid/graphics/Bitmap;[I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    iput-wide v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->C:J

    .line 130
    .line 131
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 132
    .line 133
    const/4 v2, 0x5

    .line 134
    aget v2, v1, v2

    .line 135
    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    const/4 v2, 0x4

    .line 139
    aget v1, v1, v2

    .line 140
    .line 141
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->J:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    const-string/jumbo v1, "getNextFrameBitmap|error"

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_2
    iput-boolean v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->L:Z

    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    aget v1, v1, v2

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    sub-long/2addr v10, v6

    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "getNextFrameBitmap| PRE_LOAD_FRAME END curIndex= "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, ", cost="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v9, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_3
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aget v2, v2, v3

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aget v2, v2, v3

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aget v2, v2, v3

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/d;->d:[I

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aget v2, v2, v3

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    const-string/jumbo v2, "Size: %dx%d, %d frames, error: %d"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
