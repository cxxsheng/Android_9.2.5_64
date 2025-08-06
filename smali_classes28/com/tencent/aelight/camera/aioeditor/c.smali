.class public Lcom/tencent/aelight/camera/aioeditor/c;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static m:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

.field private h:Lcom/tencent/mobileqq/shortvideo/util/d$a;

.field private i:J

.field private j:Ljava/lang/String;

.field private k:Landroid/app/ProgressDialog;

.field private l:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/c;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/util/d$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/util/d$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->h:Lcom/tencent/mobileqq/shortvideo/util/d$a;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->i:J

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->j:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/c;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->i:J

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "MediaCodecSendTask_[mSessionId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->i:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->j:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "[@] "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->j:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v2, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->j:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "cancelProgressDialog"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->k:Landroid/app/ProgressDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->k:Landroid/app/ProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    :cond_0
    return-void
.end method

.method private d()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mLatitude:D

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mLongitude:D

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->updateLBSExif(Ljava/lang/String;DD)Z

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-object v2, v1

    .line 47
    :catch_1
    :goto_0
    if-eqz v2, :cond_0

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_2
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string/jumbo v0, "doInBackground(), mTempMd5 is empty"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, -0x12e

    .line 72
    .line 73
    return v0

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->c:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v2, "jpg"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->moveFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 94
    .line 95
    iput-object v0, v1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "doInBackground(), rename failure, mThumbFilePath = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, ",thumbPath="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    const/16 v0, -0x12d

    .line 139
    .line 140
    return v0

    .line 141
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 142
    return v0
.end method

.method private f()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoCacheDir:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "cacheDir="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoFilePath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "video file empty! path="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoFilePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    const/16 v0, -0x12c

    .line 67
    .line 68
    return v0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "thumb file empty! path="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    const/16 v0, -0x12d

    .line 105
    .line 106
    return v0

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v2, "param_entrance"

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->e:I

    .line 124
    .line 125
    const-string/jumbo v2, "bless_ptv_mp4_path"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->d:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v2, "fake_id"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->f:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoFilePath:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/c;->h:Lcom/tencent/mobileqq/shortvideo/util/d$a;

    .line 148
    .line 149
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/shortvideo/util/d;->a(Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/util/d$a;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "MediaMetadataUtils: errCode="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return v2

    .line 177
    :cond_2
    const-string/jumbo v1, "from_qzone_slideshow"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 187
    .line 188
    iget v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->recordTime:I

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->h:Lcom/tencent/mobileqq/shortvideo/util/d$a;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 194
    .line 195
    const/4 v1, 0x3

    .line 196
    aget v0, v0, v1

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 199
    .line 200
    iget v1, v1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEncodeMode:I

    .line 201
    .line 202
    int-to-long v4, v0

    .line 203
    invoke-static {v1, v4, v5}, Lds/t;->a(IJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    long-to-int v0, v0

    .line 208
    :goto_0
    add-int/lit16 v0, v0, 0x1f4

    .line 209
    .line 210
    div-int/lit16 v0, v0, 0x3e8

    .line 211
    .line 212
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->a:I

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 215
    .line 216
    iget v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbWidth:I

    .line 217
    .line 218
    if-lez v1, :cond_4

    .line 219
    .line 220
    iget v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbHeight:I

    .line 221
    .line 222
    if-gtz v1, :cond_6

    .line 223
    .line 224
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->h:Lcom/tencent/mobileqq/shortvideo/util/d$a;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    aget v2, v1, v2

    .line 230
    .line 231
    aget v3, v1, v3

    .line 232
    .line 233
    iput v3, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbWidth:I

    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    aget v1, v1, v4

    .line 237
    .line 238
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbHeight:I

    .line 239
    .line 240
    const/16 v4, 0x5a

    .line 241
    .line 242
    if-eq v2, v4, :cond_5

    .line 243
    .line 244
    const/16 v4, 0x10e

    .line 245
    .line 246
    if-ne v2, v4, :cond_6

    .line 247
    .line 248
    :cond_5
    iput v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbWidth:I

    .line 249
    .line 250
    iput v3, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbHeight:I

    .line 251
    .line 252
    :cond_6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/c;->d()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    return v0
.end method

.method private g(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "mediacodec_encode_enable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "PhotoConst.IS_VIDEO_RECORDED"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "file_video_source_dir"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "thumbfile_send_path"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 33
    .line 34
    iget v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbWidth:I

    .line 35
    .line 36
    const-string/jumbo v2, "thumbfile_send_width"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbHeight:I

    .line 45
    .line 46
    const-string/jumbo v2, "thumbfile_send_height"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "thumbfile_md5"

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->a:I

    .line 61
    .line 62
    mul-int/lit16 v0, v0, 0x3e8

    .line 63
    .line 64
    const-string/jumbo v2, "file_send_duration"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "need_process"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "PhotoConst.VIDEO_TYPE"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fakeVid:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v2, "video_new_fake_vid"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 94
    .line 95
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->generateGif:Z

    .line 96
    .line 97
    const-string/jumbo v2, "video_is_generate_gif"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 104
    .line 105
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->timerDelete:Z

    .line 106
    .line 107
    const-string/jumbo v2, "video_mood_timer_delete"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "extra_directly_back"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "sv_encode_max_bitrate"

    .line 125
    .line 126
    .line 127
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "sv_encode_min_bitrate"

    .line 133
    .line 134
    .line 135
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMinrate:I

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "sv_total_record_time"

    .line 141
    .line 142
    .line 143
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/c;->a:I

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "encode_video_params"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private i(Landroid/content/Context;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "showProgressDialog"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->k:Landroid/app/ProgressDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/c;->b()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 17
    .line 18
    const v2, 0x7f130964

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->k:Landroid/app/ProgressDialog;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->k:Landroid/app/ProgressDialog;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->k:Landroid/app/ProgressDialog;

    .line 36
    .line 37
    const v0, 0x7f0d0d0f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->k:Landroid/app/ProgressDialog;

    .line 44
    .line 45
    const v0, 0x7f0a41c9

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->l:Landroid/widget/TextView;

    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->l:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->k:Landroid/app/ProgressDialog;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->k:Landroid/app/ProgressDialog;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-direct {p0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/c;->f()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "doInBackground total:time="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v2, v0

    .line 32
    long-to-double v0, v2

    .line 33
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    div-double/2addr v0, v2

    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/c;->c([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected e(Ljava/lang/Integer;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/c;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v0, :cond_7

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->entrySource:I

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Landroid/content/Intent;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/c;->g(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x20000000

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "qzone_plugin_activity_name"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    invoke-static {v0, v1, p1, v3}, Lcooperation/qzone/QZoneHelper;->launchQZone(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 88
    .line 89
    iput-object v2, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const/4 v0, 0x5

    .line 93
    if-ne p1, v0, :cond_2

    .line 94
    .line 95
    new-instance p1, Landroid/content/Intent;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/c;->g(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 114
    .line 115
    const-class v1, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x24000000

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 134
    .line 135
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/c;->h(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUserCallBack:Los/c;

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 148
    .line 149
    invoke-interface {v1, v0, p1}, Los/c;->sendClick(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 160
    .line 161
    iput-object v2, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    const-string/jumbo v1, "uin"

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUin:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 173
    .line 174
    iget v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUinType:I

    .line 175
    .line 176
    const-string/jumbo v1, "uintype"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mTroopUin:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v1, "troop_uin"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "file_send_business_type"

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x2

    .line 196
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v5, "onPostExecute(), MediaCodecSendTask is to start  SendVideoActivity,mVideoCacheDir = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/c;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {p0, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-wide/16 v5, 0x0

    .line 231
    .line 232
    const-string/jumbo v7, "ab_test_send_btn_click_time"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    invoke-virtual {p1, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUin:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    sget-object v5, Lcom/tencent/mobileqq/data/MessageForBlessPTV;->BLESS_REQ_UIN:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    const-string/jumbo v0, "bless_ptv_mp4_path"

    .line 257
    .line 258
    .line 259
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/c;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, "param_type"

    .line 265
    .line 266
    .line 267
    const/16 v4, 0x232b

    .line 268
    .line 269
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, "param_only_friends"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "param_donot_need_contacts"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 287
    .line 288
    const v4, 0x7f12081d

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string/jumbo v4, "param_title"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 302
    .line 303
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 304
    .line 305
    const v4, 0x7f120a5f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string/jumbo v4, "param_done_button_wording"

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v0, "param_exit_animation"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v0, "param_entrance"

    .line 325
    .line 326
    .line 327
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/c;->e:I

    .line 328
    .line 329
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v0, "param_blesstype"

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v0, "encode_type"

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v0, "fake_id"

    .line 345
    .line 346
    .line 347
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->f:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    const-class v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 359
    .line 360
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 361
    .line 362
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 363
    .line 364
    const/16 v4, 0x2717

    .line 365
    .line 366
    invoke-interface {v0, v1, p1, v4}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startBlessSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 371
    .line 372
    iget v1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUinType:I

    .line 373
    .line 374
    const/16 v5, 0x271e

    .line 375
    .line 376
    if-ne v1, v5, :cond_5

    .line 377
    .line 378
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string/jumbo v1, "key_guild_open_aio_intent"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Landroid/content/Intent;

    .line 392
    .line 393
    if-eqz v0, :cond_6

    .line 394
    .line 395
    const-string/jumbo v1, "guild_video_send_flag"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 405
    .line 406
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoFilePath:Ljava/lang/String;

    .line 407
    .line 408
    const-string/jumbo v1, "file_video_source_path"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 415
    .line 416
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 419
    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_5
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 423
    .line 424
    const-class v1, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoActivity;

    .line 425
    .line 426
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 430
    .line 431
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 432
    .line 433
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 434
    .line 435
    .line 436
    :cond_6
    :goto_0
    move v3, v4

    .line 437
    :goto_1
    move v4, v3

    .line 438
    goto :goto_2

    .line 439
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 440
    .line 441
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 442
    .line 443
    const v5, 0x7f12509c

    .line 444
    .line 445
    .line 446
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v0, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 455
    .line 456
    iget-object v5, v5, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 457
    .line 458
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const v6, 0x7f071510

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->j:Ljava/lang/String;

    .line 473
    .line 474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string/jumbo v1, "onPostExecute(), MediaCodecSendTask error = "

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-direct {p0, p1, v2}, Lcom/tencent/aelight/camera/aioeditor/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    :goto_2
    if-nez v4, :cond_8

    .line 514
    .line 515
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 516
    .line 517
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 518
    .line 519
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 520
    .line 521
    .line 522
    :cond_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 523
    .line 524
    iput-object v2, p1, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 525
    .line 526
    return-void
.end method

.method h(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "mediacodec_encode_enable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "file_video_source_dir"

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "thumbfile_send_path"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbWidth:I

    .line 29
    .line 30
    const-string/jumbo v1, "thumbfile_send_width"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbHeight:I

    .line 39
    .line 40
    const-string/jumbo v1, "thumbfile_send_height"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "thumbfile_md5"

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "file_send_duration"

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "sv_total_record_time"

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/c;->a:I

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContent:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v1, "video_mood_content"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 81
    .line 82
    iget v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPriv:I

    .line 83
    .line 84
    const-string/jumbo v1, "video_mood_priv"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPrivUinList:Ljava/util/ArrayList;

    .line 93
    .line 94
    const-string/jumbo v1, "video_mood_privUinList"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 101
    .line 102
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEnableEditVideo:Z

    .line 103
    .line 104
    const-string/jumbo v1, "enable_edit_video"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->topicId:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v1, "video_topic_id"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 121
    .line 122
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->topicSyncQzone:Z

    .line 123
    .line 124
    const-string/jumbo v1, "video_topic_sync_qzone"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fakeVid:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v1, "video_new_fake_vid"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 141
    .line 142
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->generateGif:Z

    .line 143
    .line 144
    const-string/jumbo v1, "video_is_generate_gif"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 151
    .line 152
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->timerDelete:Z

    .line 153
    .line 154
    const-string/jumbo v1, "video_mood_timer_delete"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 163
    .line 164
    const-string/jumbo v1, "qzone_video_topic"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 171
    .line 172
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->isUploadOrigin:Z

    .line 173
    .line 174
    const-string/jumbo v1, "param.isUploadOrigin"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 181
    .line 182
    iget v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontId:I

    .line 183
    .line 184
    const-string/jumbo v1, "extra_key_font_id"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 191
    .line 192
    iget v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontFormatType:I

    .line 193
    .line 194
    const-string/jumbo v1, "extra_key_font_format_type"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontUrl:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v1, "extra_key_font_url"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 211
    .line 212
    iget v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontId:I

    .line 213
    .line 214
    const-string/jumbo v1, "extra_key_super_font_id"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontInfo:Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo v1, "extra_key_super_font_info"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "sv_encode_max_bitrate"

    .line 231
    .line 232
    .line 233
    sget v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, "sv_encode_min_bitrate"

    .line 239
    .line 240
    .line 241
    sget v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMinrate:I

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v1, "forward_source_to_qzone"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_0

    .line 266
    .line 267
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->templateId:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_1

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->templateId:Ljava/lang/String;

    .line 283
    .line 284
    const-string/jumbo v1, "widgetinfo"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->templateName:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_1

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 301
    .line 302
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->templateName:Ljava/lang/String;

    .line 303
    .line 304
    const-string/jumbo v1, "key_camera_material_name"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    :cond_1
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/c;->e(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/c;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 4
    .line 5
    const v1, 0x7f122579

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/c;->i(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
