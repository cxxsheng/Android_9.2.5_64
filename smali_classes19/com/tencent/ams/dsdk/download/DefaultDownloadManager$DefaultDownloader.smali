.class Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/download/DKDownloadManager$IDownloader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/download/DefaultDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DefaultDownloader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$DownloadStatus;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mCallback:Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

.field private mDownload:Lcom/tencent/ams/dsdk/download/Download;

.field private final mRequest:Lcom/tencent/ams/dsdk/download/DownloadRequest;

.field private volatile mStatus:I


# direct methods
.method public constructor <init>(Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mStatus:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mRequest:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mCallback:Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mCallback:Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mStatus:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->convertErrorCode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private convertErrorCode(I)I
    .locals 0
    .annotation build Lcom/tencent/ams/dsdk/download/DKDownloadManager$ErrorCode;
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x7

    .line 5
    return p1

    .line 6
    :pswitch_0
    const/4 p1, 0x6

    .line 7
    return p1

    .line 8
    :pswitch_1
    const/4 p1, 0x5

    .line 9
    return p1

    .line 10
    :pswitch_2
    const/4 p1, 0x4

    .line 11
    return p1

    .line 12
    :pswitch_3
    const/4 p1, 0x3

    .line 13
    return p1

    .line 14
    :pswitch_4
    const/4 p1, 0x2

    .line 15
    return p1

    .line 16
    :pswitch_5
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private doDownload()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/download/DownloadManager;->getInstance()Lcom/tencent/ams/dsdk/download/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mRequest:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$1;-><init>(Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadManager;->download(Lcom/tencent/ams/dsdk/download/DownloadRequest;Lcom/tencent/ams/dsdk/download/Download$Callback;)Lcom/tencent/ams/dsdk/download/Download;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mDownload:Lcom/tencent/ams/dsdk/download/Download;

    .line 17
    .line 18
    return-void
.end method

.method private getDownloadItem()Lcom/tencent/ams/dsdk/download/DownloadItem;
    .locals 10

    .line 1
    :try_start_0
    new-instance v9, Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mRequest:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/download/DownloadRequest;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mRequest:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/download/DownloadRequest;->getFileMd5()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mRequest:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/download/DownloadRequest;->getFolder()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mRequest:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/download/DownloadRequest;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v0, v9

    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ams/dsdk/download/DownloadItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9}, Lcom/tencent/ams/dsdk/download/DownloadItem;->query()Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    const-string/jumbo v1, "getDownloadItem error."

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0
.end method


# virtual methods
.method public cancel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x4

    .line 24
    iput v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mStatus:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mDownload:Lcom/tencent/ams/dsdk/download/Download;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/Download;->cancel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public getDownloadStatus()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mDownload:Lcom/tencent/ams/dsdk/download/Download;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/Download;->getDownloadStatus()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public getDownloadedProgress()F
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mDownload:Lcom/tencent/ams/dsdk/download/Download;

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mRequest:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/download/DownloadRequest;->getFolder()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mRequest:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/download/DownloadRequest;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mRequest:Lcom/tencent/ams/dsdk/download/DownloadRequest;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/ams/dsdk/download/DownloadRequest;->getFileMd5()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    new-instance v3, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/ams/dsdk/utils/Md5Utils;->toMd5(Ljava/io/File;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->getDownloadItem()Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-wide v2, v1, Lcom/tencent/ams/dsdk/download/DownloadItem;->total:J

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    cmp-long v4, v2, v4

    .line 99
    .line 100
    if-lez v4, :cond_3

    .line 101
    .line 102
    iget-wide v0, v1, Lcom/tencent/ams/dsdk/download/DownloadItem;->progress:J

    .line 103
    .line 104
    long-to-float v0, v0

    .line 105
    long-to-float v1, v2

    .line 106
    div-float/2addr v0, v1

    .line 107
    :cond_3
    return v0

    .line 108
    :cond_4
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/Download;->getDownloadedProgress()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    return v0
.end method

.method public isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mDownload:Lcom/tencent/ams/dsdk/download/Download;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/Download;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public pause()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mDownload:Lcom/tencent/ams/dsdk/download/Download;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mStatus:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mStatus:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    iput v1, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mStatus:I

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/Download;->cancel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public resume()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mStatus:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    iput v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mStatus:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->doDownload()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public start()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mDownload:Lcom/tencent/ams/dsdk/download/Download;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mStatus:I

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->mStatus:I

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;->doDownload()V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method
