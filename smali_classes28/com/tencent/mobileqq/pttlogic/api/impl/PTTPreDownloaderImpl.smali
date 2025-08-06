.class public Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_ADDR_PROVIDER_CHANDED:I = 0x3

.field private static final MSG_DOWNLOAD_FINISH:I = 0x2

.field private static final MSG_RECEIVED_PTT:I = 0x0

.field private static final MSG_VIEW_PTT:I = 0x4

.field private static final PER_TYPE_MAX_DOWNLOADING_COUNT:I = 0x3

.field static final TAG:Ljava/lang/String; = "PTTPreDownloader"


# instance fields
.field private mAddrProviderReady:Z

.field mApp:Lmqq/app/AppRuntime;

.field private final mC2CCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

.field private mDestroy:Z

.field private final mDissCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

.field private final mGrpCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

.field private final mHandler:Lcom/tencent/util/WeakReferenceHandler;

.field private mStrategy:Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mDestroy:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mC2CCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mGrpCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mDissCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 53
    .line 54
    return-void
.end method

.method private cancelCache(Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "cancelCache"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PTTPreDownloader"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mStrategy:Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;->c(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 43
    .line 44
    const-wide/16 v4, -0x1

    .line 45
    .line 46
    cmp-long v4, v2, v4

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-wide/16 v4, -0x4

    .line 52
    .line 53
    and-long/2addr v2, v4

    .line 54
    :goto_1
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 57
    .line 58
    .line 59
    const-class v2, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 69
    .line 70
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 71
    .line 72
    iget v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 73
    .line 74
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 75
    .line 76
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 77
    .line 78
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->updateMsgContentByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ[B)V

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    return-void
.end method

.method private getCache(Lcom/tencent/mobileqq/data/MessageForPtt;)Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mC2CCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mGrpCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v0, 0xbb8

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mDissCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1
.end method

.method private handleAddrReady(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleAddrReady:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PTTPreDownloader"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mAddrProviderReady:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mC2CCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->startDownloadCache(Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mGrpCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->startDownloadCache(Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mDissCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->startDownloadCache(Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private handleDownloadFinish(ZILcom/tencent/mobileqq/data/MessageForPtt;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "handleDownloadFinish uin:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", seq:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", sucess:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v0, "PTTPreDownloader"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    cmp-long p2, v0, v2

    .line 59
    .line 60
    if-lez p2, :cond_3

    .line 61
    .line 62
    const-wide/16 v4, 0x1

    .line 63
    .line 64
    and-long/2addr v4, v0

    .line 65
    cmp-long p2, v4, v2

    .line 66
    .line 67
    if-lez p2, :cond_3

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mStrategy:Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;

    .line 72
    .line 73
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;->c(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-wide/16 p1, 0x2

    .line 78
    .line 79
    and-long/2addr p1, v0

    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mStrategy:Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;

    .line 85
    .line 86
    const/4 p2, 0x3

    .line 87
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;->b(Lcom/tencent/mobileqq/data/MessageForPtt;I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-wide p1, p3, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 94
    .line 95
    const-wide/16 v0, -0x1

    .line 96
    .line 97
    cmp-long v0, p1, v0

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const-wide/16 v0, -0x4

    .line 103
    .line 104
    and-long/2addr p1, v0

    .line 105
    :goto_0
    iput-wide p1, p3, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 108
    .line 109
    .line 110
    const-class p1, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 120
    .line 121
    iget-object v2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 122
    .line 123
    iget v3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 124
    .line 125
    iget-wide v4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 126
    .line 127
    iget-object v6, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 128
    .line 129
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->updateMsgContentByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ[B)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->getCache(Lcom/tencent/mobileqq/data/MessageForPtt;)Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    iget p2, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->a:I

    .line 139
    .line 140
    add-int/lit8 p2, p2, -0x1

    .line 141
    .line 142
    iput p2, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->a:I

    .line 143
    .line 144
    if-gez p2, :cond_4

    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    iput p2, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->a:I

    .line 148
    .line 149
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->startDownloadCache(Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method private handlePlayPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method private handleReceivedPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
    .locals 14

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMask(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->isHotChat(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 55
    .line 56
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    invoke-interface {v2, v3, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;->getReceivedPTTStatus(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "handleReceivedPTT uin:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ", seq:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, ", status:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, "PTTPreDownloader"

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    if-eqz v2, :cond_3

    .line 116
    .line 117
    const/4 v3, -0x1

    .line 118
    if-ne v2, v3, :cond_9

    .line 119
    .line 120
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->getCache(Lcom/tencent/mobileqq/data/MessageForPtt;)Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-boolean v3, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mAddrProviderReady:Z

    .line 127
    .line 128
    const/16 v4, 0x63

    .line 129
    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    iget v3, v2, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->a:I

    .line 133
    .line 134
    const/4 v5, 0x3

    .line 135
    if-ge v3, v5, :cond_6

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mStrategy:Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;

    .line 138
    .line 139
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;->a(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->startDownload(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mStrategy:Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;

    .line 152
    .line 153
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;->c(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 160
    .line 161
    const-wide/16 v4, -0x1

    .line 162
    .line 163
    cmp-long v4, v2, v4

    .line 164
    .line 165
    if-nez v4, :cond_4

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    const-wide/16 v4, -0x4

    .line 169
    .line 170
    and-long/2addr v2, v4

    .line 171
    :goto_0
    iput-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v2, v0

    .line 181
    check-cast v2, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 184
    .line 185
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 186
    .line 187
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 188
    .line 189
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 190
    .line 191
    iget-object v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 192
    .line 193
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->updateMsgContentByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ[B)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    iget v0, v2, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->a:I

    .line 198
    .line 199
    add-int/2addr v0, v1

    .line 200
    iput v0, v2, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->a:I

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    iget-object v0, v2, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/2addr v0, v1

    .line 210
    if-ge v0, v4, :cond_7

    .line 211
    .line 212
    iget-object v0, v2, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceChangeFlag:I

    .line 218
    .line 219
    if-ne v0, v1, :cond_9

    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 222
    .line 223
    const-string/jumbo v3, "CliOper"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v5, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, "changevoice"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, "0X8006F7D"

    .line 236
    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v10, ""

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const-string/jumbo v11, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v12, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v13, ""

    .line 267
    .line 268
    .line 269
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_8
    iget-object v0, v2, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    add-int/2addr v0, v1

    .line 280
    if-ge v0, v4, :cond_9

    .line 281
    .line 282
    iget-object v0, v2, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_9
    :goto_2
    return v1
.end method

.method private handleViewPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleViewPTT uin:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", seq:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "PTTPreDownloader"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mStrategy:Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;->b(Lcom/tencent/mobileqq/data/MessageForPtt;I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 55
    .line 56
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    cmp-long v0, v2, v4

    .line 59
    .line 60
    const-wide/16 v4, 0x2

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    or-long/2addr v4, v2

    .line 66
    :goto_0
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 69
    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 81
    .line 82
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 83
    .line 84
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 85
    .line 86
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 87
    .line 88
    iget-object v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 89
    .line 90
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->updateMsgContentByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ[B)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return v1
.end method

.method private setStrategy(Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mStrategy:Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;

    .line 2
    .line 3
    return-void
.end method

.method private startDownload(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;->getReceivedPTTStatus(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "PTTPreDownloader"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    if-ne v0, v3, :cond_3

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 32
    .line 33
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 42
    .line 43
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 44
    .line 45
    iput v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    iput v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 49
    .line 50
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 51
    .line 52
    iput-wide v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 53
    .line 54
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 55
    .line 56
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromOtherTerminal()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x1

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v4, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    move v4, v5

    .line 83
    :goto_1
    iput-boolean v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsSelfSend:Z

    .line 84
    .line 85
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileID:J

    .line 90
    .line 91
    iput-wide v6, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mGroupFileID:J

    .line 92
    .line 93
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileKeyStr:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mGroupFileKeyStr:Ljava/lang/String;

    .line 96
    .line 97
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->subVersion:I

    .line 98
    .line 99
    iput v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDbRecVersion:I

    .line 100
    .line 101
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 102
    .line 103
    iput v5, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownMode:I

    .line 104
    .line 105
    new-instance v4, Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;

    .line 106
    .line 107
    const/4 v5, 0x6

    .line 108
    invoke-direct {v4, v5, v2}, Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 112
    .line 113
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 114
    .line 115
    const-class v5, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 116
    .line 117
    const-string/jumbo v6, "all"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 125
    .line 126
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 127
    .line 128
    .line 129
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v0

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "startDownload  exception="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "startDownload uin:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, ", seq:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 192
    .line 193
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo p1, ", doIt:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const/4 v0, 0x4

    .line 210
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    return v2
.end method

.method private startDownloadCache(Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;)Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "startDownloadCache"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PTTPreDownloader"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    move v1, v0

    .line 19
    :goto_1
    iget v2, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->a:I

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-ge v2, v3, :cond_4

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_4

    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mStrategy:Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;->a(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->startDownload(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mStrategy:Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;

    .line 55
    .line 56
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;->c(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 63
    .line 64
    const-wide/16 v5, -0x1

    .line 65
    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const-wide/16 v5, -0x4

    .line 72
    .line 73
    and-long/2addr v3, v5

    .line 74
    :goto_2
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    const-class v1, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v3, v1

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 89
    .line 90
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 91
    .line 92
    iget v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 93
    .line 94
    iget-wide v7, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 95
    .line 96
    iget-object v9, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 97
    .line 98
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;->updateMsgContentByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ[B)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget v1, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->a:I

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    add-int/2addr v1, v2

    .line 111
    iput v1, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->a:I

    .line 112
    .line 113
    iget-object v1, p1, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move v1, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    return v1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mDestroy:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 30
    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v0, v1, :cond_5

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->handleViewPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    move v3, v2

    .line 56
    :cond_4
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->handleAddrReady(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    move v3, v2

    .line 65
    :cond_6
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 66
    .line 67
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 70
    .line 71
    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->handleDownloadFinish(ZILcom/tencent/mobileqq/data/MessageForPtt;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->handleReceivedPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    return v2
.end method

.method public onAddrProviderReady(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "onAddrProviderReady delay:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v3, "PTTPreDownloader"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 74
    .line 75
    invoke-virtual {p2, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 80
    .line 81
    const-wide/16 v0, 0x7530

    .line 82
    .line 83
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 93
    .line 94
    invoke-virtual {p2, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mApp:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/ptt/preop/PTTPreDownloadStrategy;-><init>(Lmqq/app/AppRuntime;Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->setStrategy(Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mDestroy:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mC2CCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->cancelCache(Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mGrpCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->cancelCache(Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mDissCache:Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->cancelCache(Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl$a;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mStrategy:Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/pttlogic/api/IPTTPreDownloader$a;->onDestroy()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onDownloadFinish(ZILcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;Lcom/tencent/mobileqq/data/MessageForPtt;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 44
    .line 45
    invoke-virtual {p3, v1, p1, p2, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onPlayPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public onReceivedPTTMsg(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public onViewPTT(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-wide/16 v4, 0x2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getPttStreamFlag()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v6, 0x2711

    .line 40
    .line 41
    if-ne v0, v6, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 45
    .line 46
    cmp-long v0, v6, v1

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    and-long/2addr v6, v4

    .line 52
    const-wide/16 v8, 0x0

    .line 53
    .line 54
    cmp-long v0, v6, v8

    .line 55
    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 60
    .line 61
    cmp-long v0, v6, v8

    .line 62
    .line 63
    if-gtz v0, :cond_5

    .line 64
    .line 65
    :goto_0
    const/4 v0, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v0, v3

    .line 68
    :goto_1
    if-nez v0, :cond_6

    .line 69
    .line 70
    return v3

    .line 71
    :cond_6
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 72
    .line 73
    cmp-long v0, v6, v1

    .line 74
    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_7
    or-long/2addr v4, v6

    .line 79
    :goto_2
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->extFlag:J

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/pttlogic/api/impl/PTTPreDownloaderImpl;->mHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 89
    .line 90
    .line 91
    return v3
.end method
