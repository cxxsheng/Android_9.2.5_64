.class public Lg72/g$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg72/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field private c:Lcom/tencent/richmedia/videocompress/VideoConverter;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lmqq/app/AppRuntime;Landroid/content/Context;ZLcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg72/g$a;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lg72/g$a;->j:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lg72/g$a;->k:Z

    .line 10
    .line 11
    iput-object p1, p0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 12
    .line 13
    iput-object p2, p0, Lg72/g$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lg72/g$a;->g:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    iput-object p6, p0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lg72/g$a;->e:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iput-boolean p5, p0, Lg72/g$a;->i:Z

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lg72/g$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg72/g$a;->i(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lg72/g$a;)Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()I
    .locals 5

    .line 1
    iget-object v0, p0, Lg72/g$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getVideoElement()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->getVideoMd5()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "GuildAIOVideoCompressProcessor"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "CompressTask, step: Md5 not null, Compressed has been done, msgId="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lg72/g$a;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x5

    .line 53
    return v0

    .line 54
    :cond_1
    iget-object v0, p0, Lg72/g$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getVideoElement()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->getFilePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v0, 0x1

    .line 78
    return v0

    .line 79
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "CompressTask, step: before compress, msg.videoFileName file not exists!! videoFileName="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    const/4 v0, 0x3

    .line 107
    return v0
.end method

.method private d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg72/g$a;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lg72/g$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getVideoElement()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 2
    iget-object v1, v0, Lg72/g$a;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqq/app/AppRuntime;

    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/ac;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/shortvideo/ac$b;

    move-result-object v1

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/ac;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/ac$c;

    move-result-object v10

    .line 4
    invoke-static {v10, v1}, Lcom/tencent/mobileqq/shortvideo/ac;->d(Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$b;)Z

    move-result v2

    .line 5
    iput-boolean v2, v0, Lg72/g$a;->k:Z

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    const/4 v11, 0x1

    const-string/jumbo v12, "GuildAIOVideoCompressProcessor"

    if-eqz v3, :cond_0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "CompressTask, isNeedCompress = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_0
    iget-object v3, v0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    if-eqz v3, :cond_1

    .line 9
    new-instance v3, Lg72/f;

    invoke-direct {v3, v0, v2}, Lg72/f;-><init>(Lg72/g$a;Z)V

    invoke-static {v3}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v13, -0x1

    if-nez v2, :cond_2

    return v13

    .line 10
    :cond_2
    iget-boolean v2, v0, Lg72/g$a;->i:Z

    invoke-static {v10, v1, v2}, Lcom/tencent/mobileqq/shortvideo/ac;->a(Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$b;Z)Lcom/tencent/mobileqq/shortvideo/ac$a;

    move-result-object v14

    .line 11
    new-instance v15, Lg72/g$b;

    iget-object v2, v0, Lg72/g$a;->e:Ljava/lang/ref/WeakReference;

    new-instance v6, Lg72/g$a$a;

    invoke-direct {v6, v0}, Lg72/g$a$a;-><init>(Lg72/g$a;)V

    move-object v1, v15

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v14

    invoke-direct/range {v1 .. v6}, Lg72/g$b;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/ac$a;Lg72/g$c;)V

    .line 12
    new-instance v1, Lcom/tencent/richmedia/videocompress/VideoConverter;

    new-instance v2, Lcom/tencent/mobileqq/shortvideo/util/h;

    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/util/h;-><init>()V

    invoke-direct {v1, v2}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>(Lcom/tencent/richmedia/videocompress/utils/Logger;)V

    iput-object v1, v0, Lg72/g$a;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 13
    invoke-virtual {v1, v11}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setCompressMode(I)V

    .line 14
    iget-object v1, v0, Lg72/g$a;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    iget-object v2, v0, Lg72/g$a;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, v7, v15, v11}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_6

    const/16 v3, -0x3ea

    if-ne v1, v3, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "CompressTask, step: compress failed by MediaCodec"

    .line 16
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    :cond_4
    iget-object v1, v0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    if-eqz v1, :cond_5

    .line 18
    iget-object v3, v0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;F)V

    .line 19
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string/jumbo v1, "\u4e0d\u652f\u6301\u786c\u4ef6\u538b\u7f29\uff0c\u4e0d\u7ba1\u8f6f\u4ef6\u538b\u7f29\u6210\u529f\u6216\u5931\u8d25\uff0c\u5747\u9ed8\u8ba4\u5c55\u793a\u5b8c\u6574\u547c\u5438\u5708"

    .line 20
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "CompressTask, step: compress completed by MediaCodec"

    .line 22
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    const/4 v13, 0x0

    :cond_8
    :goto_1
    if-eqz v13, :cond_c

    .line 23
    iget-object v1, v0, Lg72/g$a;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->initVideoTrim(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string/jumbo v1, "CompressTask, step: Try to compress by ShortVideoTrimmer.compressVideo"

    .line 25
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    :cond_9
    new-instance v1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    invoke-direct {v1}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 27
    iput-boolean v11, v1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->isNeedCompress:Z

    .line 28
    iget v3, v10, Lcom/tencent/mobileqq/shortvideo/ac$c;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->rotate:Ljava/lang/String;

    .line 29
    iget v3, v10, Lcom/tencent/mobileqq/shortvideo/ac$c;->b:I

    iput v3, v1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcWidth:I

    .line 30
    iget v3, v10, Lcom/tencent/mobileqq/shortvideo/ac$c;->c:I

    iput v3, v1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->srcHeight:I

    .line 31
    iget v3, v14, Lcom/tencent/mobileqq/shortvideo/ac$a;->a:I

    iput v3, v1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destWidth:I

    .line 32
    iget v3, v14, Lcom/tencent/mobileqq/shortvideo/ac$a;->b:I

    iput v3, v1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destHeight:I

    const/16 v3, 0x19

    .line 33
    iput v3, v1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->destQmax:I

    .line 34
    iget-wide v3, v14, Lcom/tencent/mobileqq/shortvideo/ac$a;->d:J

    long-to-int v3, v3

    iput v3, v1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 35
    iget-wide v3, v14, Lcom/tencent/mobileqq/shortvideo/ac$a;->c:J

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    long-to-int v3, v3

    iput v3, v1, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 36
    iget-object v3, v0, Lg72/g$a;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    move-object/from16 v4, p2

    invoke-static {v3, v7, v4, v1}, Lcom/tencent/mobileqq/shortvideo/util/ShortVideoTrimmer;->compressVideo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverterConfig;)I

    move-result v13

    if-nez v13, :cond_a

    const-string/jumbo v1, "CompressTask, step:compress completed by ShortVideoTrimmer.compressVideo"

    .line 37
    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 38
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "CompressTask, step:compress failed using ShortVideoTrimmer.compressVideo, ret = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object/from16 v4, p2

    .line 39
    iget-object v1, v0, Lg72/g$a;->d:Ljava/lang/String;

    iput-object v1, v0, Lg72/g$a;->h:Ljava/lang/String;

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "CompressTask\uff0cstep: ShortVideoTrimmer init failure, ignore compress, msgIdStr = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lg72/g$a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    move-result-object v14

    const/4 v15, 0x0

    const-string/jumbo v16, "initVideoTrimError"

    const/16 v17, 0x1

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-string/jumbo v23, ""

    const/16 v24, 0x0

    invoke-virtual/range {v14 .. v24}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_c
    move-object/from16 v4, p2

    .line 42
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const-string/jumbo v3, ", msgIdStr = "

    if-eqz v1, :cond_d

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "CompressTask\uff0cstep: ShortVideoTrimmer compress retCode="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lg72/g$a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    if-nez v13, :cond_e

    move-object v1, v4

    goto :goto_3

    .line 44
    :cond_e
    iget-object v1, v0, Lg72/g$a;->d:Ljava/lang/String;

    :goto_3
    iput-object v1, v0, Lg72/g$a;->h:Ljava/lang/String;

    .line 45
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 46
    new-instance v1, Ljava/io/File;

    iget-object v6, v0, Lg72/g$a;->h:Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "CompressTask\uff0cstep: ShortVideoTrimmer compress, cost:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "ms, fileSourceSize="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", fileTargetSize="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p0}, Lg72/g$a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_f
    return v13
.end method

.method private h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "msgId = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private synthetic i(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 2
    .line 3
    iget-object v1, p0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg72/g$a;->f([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected varargs f([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 12

    .line 1
    invoke-direct {p0}, Lg72/g$a;->d()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x7

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-direct {p0}, Lg72/g$a;->c()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object p1, p0, Lg72/g$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getVideoElement()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->getFilePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg72/g$a;->d:Ljava/lang/String;

    const-string/jumbo v1, "mp4"

    .line 6
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoCompressPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x2

    const-string/jumbo v6, "GuildAIOVideoCompressProcessor"

    if-eqz v3, :cond_2

    const-string/jumbo p1, "CompressTask, fail for getShortVideoCompressPath is empty"

    .line 8
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    iget-boolean v3, p0, Lg72/g$a;->i:Z

    const-string/jumbo v7, "CompressTask, step: Compressed sendRawVideo, msgId:"

    if-eqz v3, :cond_5

    .line 11
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoRawCompressPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/32 v10, 0x6383000

    cmp-long v1, v8, v10

    if-ltz v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-boolean v1, p0, Lg72/g$a;->j:Z

    .line 14
    iget-object v1, p0, Lg72/g$a;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isH265FormatShortVideo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    iput-boolean v0, p0, Lg72/g$a;->j:Z

    .line 16
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lg72/g$a;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", mRawCompress:"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p0, Lg72/g$a;->j:Z

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", output:"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", isH265:"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", size:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo p1, "CompressTask, fail for getShortVideoRawCompressPath is empty"

    .line 19
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 21
    :cond_6
    iget-boolean v1, p0, Lg72/g$a;->i:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const-string/jumbo v4, ", msgId = "

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lg72/g$a;->j:Z

    if-nez v1, :cond_8

    .line 22
    iget-object v1, p0, Lg72/g$a;->d:Ljava/lang/String;

    iput-object v1, p0, Lg72/g$a;->h:Ljava/lang/String;

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lg72/g$a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    :cond_7
    iget-object v1, p0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    if-eqz v1, :cond_d

    .line 26
    iget-object v2, p0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;F)V

    goto/16 :goto_1

    .line 27
    :cond_8
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 28
    iput-object v2, p0, Lg72/g$a;->h:Ljava/lang/String;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "CompressTask, step: Compressed file has exists, videoPath:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lg72/g$a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    iget-object v1, p0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    if-eqz v1, :cond_d

    .line 31
    iget-object v2, p0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;F)V

    goto :goto_1

    .line 32
    :cond_9
    invoke-direct {p0, p1, v2}, Lg72/g$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 33
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v7

    .line 34
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v9

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "CompressTask\uff0cstep: ShortVideoTrimmer Over fileSourceSize="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", fileTargetSize="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {p0}, Lg72/g$a;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", videoInput="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", videoPath="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lg72/g$a;->h:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    if-nez v1, :cond_c

    cmp-long v1, v9, v7

    if-lez v1, :cond_b

    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 40
    iget-object v1, p0, Lg72/g$a;->d:Ljava/lang/String;

    iput-object v1, p0, Lg72/g$a;->h:Ljava/lang/String;

    goto :goto_1

    .line 41
    :cond_b
    iput-object v2, p0, Lg72/g$a;->h:Ljava/lang/String;

    goto :goto_1

    .line 42
    :cond_c
    iget-object v1, p0, Lg72/g$a;->d:Ljava/lang/String;

    iput-object v1, p0, Lg72/g$a;->h:Ljava/lang/String;

    .line 43
    :cond_d
    :goto_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 p1, 0xb

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 45
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CompressTask, step: after compress, mVideoPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg72/g$a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", videoInput = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lg72/g$a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    :cond_f
    iget-object p1, p0, Lg72/g$a;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lg72/g$a;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_2

    .line 48
    :cond_10
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lg72/g$a;->h:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    iget-object v1, p0, Lg72/g$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getVideoElement()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    move-result-object v1

    iget-object v2, p0, Lg72/g$a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->setFilePath(Ljava/lang/String;)V

    .line 50
    iget-object v1, p0, Lg72/g$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getVideoElement()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int p1, v2

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->setFileSize(J)V

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 52
    :cond_11
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "CompressTask, step: after compress, mVideoPath not exists!!, path = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lg72/g$a;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lg72/g$a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x3

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg72/g$a;->c:Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmedia/videocompress/VideoConverter;->cancelCompress()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method protected j(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "CompressTask onPostExecute(): result = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lg72/g$a;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "GuildAIOVideoCompressProcessor"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v3

    .line 57
    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "onPostExecute, mListener is null ,"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lg72/g$a;->h()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 5
    .line 6
    sget-object p1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 47
    .line 48
    iget-boolean v1, p0, Lg72/g$a;->k:Z

    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method protected onCancelled()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg72/g$a;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "mp4"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoCompressPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lg72/g$a;->i:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lg72/g$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoRawCompressPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lg72/g$a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoCompressPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lg72/g$a;->f:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lg72/g$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg72/g$a;->j(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
