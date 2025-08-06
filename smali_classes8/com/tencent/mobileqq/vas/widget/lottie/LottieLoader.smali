.class public Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/PluginInterface;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$DecoderRunnable;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final FILE_DATA_JSON:Ljava/lang/String; = "data.json"

.field public static final FILE_IMAGES:Ljava/lang/String; = "images/"

.field public static final FILE_IMAGE_CACHE_PREFIX:Ljava/lang/String; = "apollo://lottie_"

.field private static final MSG_CODE_PLAY_ANIMATION:I = 0x1

.field public static final STATE_FAILED:I = 0x2

.field public static final STATE_INIT:I = 0x0

.field public static final STATE_LOADING:I = 0x1

.field public static final STATE_RES_DONE:I = 0x3

.field public static final TAG:Ljava/lang/String; = "LottieLoader"


# instance fields
.field private mAutoPlay:Z

.field private mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mDecoderRunnable:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$DecoderRunnable;

.field private mDownloader:Lcom/tencent/component/network/downloader/Downloader;

.field private mIsDestroy:Z

.field private mIsLottieJsonLoaded:Z

.field private mLocalZipPath:Ljava/lang/String;

.field private mLottieAnimView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field private mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

.field protected mState:I

.field private mZipUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mIsLottieJsonLoaded:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mIsDestroy:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mState:I

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$DecoderRunnable;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$DecoderRunnable;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mDecoderRunnable:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$DecoderRunnable;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/component/network/DownloaderFactory;->getCommonDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mIsDestroy:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLottieAnimView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mIsLottieJsonLoaded:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->setZipData(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init(ZLjava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "LottieLoader"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->unZipFile(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->isLottieAnimJsonDone(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "Lottie Anim data.json not exit"

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x3

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mState:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->stop()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->sendPlayAnimMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mState:I

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public static makeApolloZipPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/VasConstant;->FILE_PATH_LOTTIE_DOWNLOAD:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, ".zip"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private sendPlayAnimMsg(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "folder"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private setZipData(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mAutoPlay:Z

    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLocalZipPath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLocalZipPath:Ljava/lang/String;

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mState:I

    .line 22
    .line 23
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLocalZipPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->zipPath2UnzipDir(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 v1, 0x3

    .line 42
    const-string/jumbo v2, "LottieLoader"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x2

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const/4 p3, 0x6

    .line 50
    new-array p3, p3, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v5, "setZipData mState:"

    .line 53
    .line 54
    .line 55
    aput-object v5, p3, v0

    .line 56
    .line 57
    iget v5, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mState:I

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v5, p3, v3

    .line 64
    .line 65
    const-string/jumbo v5, ",zipUrl:"

    .line 66
    .line 67
    .line 68
    aput-object v5, p3, v4

    .line 69
    .line 70
    aput-object p1, p3, v1

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    const-string/jumbo v6, ",localZipPath:"

    .line 74
    .line 75
    .line 76
    aput-object v6, p3, v5

    .line 77
    .line 78
    const/4 v5, 0x5

    .line 79
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLocalZipPath:Ljava/lang/String;

    .line 80
    .line 81
    aput-object v6, p3, v5

    .line 82
    .line 83
    invoke-static {v2, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->isLottieAnimJsonDone(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_3

    .line 91
    .line 92
    const-string/jumbo v5, "setZipData Lottie Anim data.json not exit"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mState:I

    .line 99
    .line 100
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mState:I

    .line 101
    .line 102
    if-eq v2, v4, :cond_5

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    if-ne v2, v1, :cond_8

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->init(ZLjava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mIsLottieJsonLoaded:Z

    .line 115
    .line 116
    new-instance v1, Ljava/io/File;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLocalZipPath:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz p3, :cond_6

    .line 124
    .line 125
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->init(ZLjava/io/File;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_7

    .line 134
    .line 135
    invoke-direct {p0, v3, v1, p2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->init(ZLjava/io/File;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLocalZipPath:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_1
    return-void
.end method

.method private unZipFile(Ljava/io/File;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/biz/common/util/ZipUtils;->getUncompressedFileSize(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v2, 0x32000000

    .line 22
    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private zipPath2UnzipDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, ".zip"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    const-string/jumbo p1, ""

    .line 40
    .line 41
    .line 42
    return-object p1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->stop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mIsLottieJsonLoaded:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mIsDestroy:Z

    .line 9
    .line 10
    return-void
.end method

.method protected download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mState:I

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$b;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$b;-><init>(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p3, p1, p2, v1, v0}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public fromFileWithCacheBitmap(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Z)V
    .locals 6
    .param p2    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLottieAnimView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLottieAnimView:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    :cond_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "data.json"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p3

    .line 39
    move v5, p4

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromInputStreamWithCacheBitmap(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/io/InputStream;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "fromFileWithCacheBitmap:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "LottieLoader"

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public fromInputStreamWithCacheBitmap(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/io/InputStream;Z)V
    .locals 5
    .param p2    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "LottieLoader"

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array v2, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "fromFileWithCacheBitmap animPathFolder:"

    .line 25
    .line 26
    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    aput-object p3, v2, v0

    .line 30
    .line 31
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mIsLottieJsonLoaded:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    if-eqz p5, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;

    .line 52
    .line 53
    invoke-direct {p1, p0, p2, p3, p5}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$a;-><init>(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {p4, p1}, Lcom/airbnb/lottie/LottieComposition$Factory;->fromInputStream(Ljava/io/InputStream;Lcom/airbnb/lottie/OnCompositionLoadedListener;)Lcom/airbnb/lottie/Cancellable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "playApolloGameBoxLottieAnim: out of memory"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception p1

    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, "playApolloGameBoxLottieAnim:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public fromNetworkWithCacheBitmap(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->makeApolloZipPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromNetworkWithCacheBitmap(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public fromNetworkWithCacheBitmap(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLottieAnimView:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mZipUrl:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mDecoderRunnable:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$DecoderRunnable;

    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$DecoderRunnable;->setZipData(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mDecoderRunnable:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$DecoderRunnable;

    const/16 p2, 0x10

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mDecoderRunnable:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$DecoderRunnable;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLottieAnimView:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "folder"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/content/Context;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLottieAnimView:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 54
    .line 55
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mAutoPlay:Z

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromFileWithCacheBitmap(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public isLottieAnimJsonDone(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "data.json"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method protected onDownloadFinish(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "LottieLoader"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onDownloadFinish\uff0cresult:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " url:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, " zipFile:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, " folder:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLocalZipPath:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "onDownloadFinish\uff0czipFile unEqual mLocalZipPath:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mLocalZipPath:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :cond_2
    if-eqz p1, :cond_4

    .line 100
    .line 101
    new-instance p1, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    invoke-direct {p0, p2, p1, p4}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->init(ZLjava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iput v2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mState:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iput v2, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mState:I

    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader$3;-><init>(Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->mMainHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
