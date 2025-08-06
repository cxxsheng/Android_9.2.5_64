.class public Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;,
        Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;,
        Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;,
        Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static volatile b:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/util/w;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "feedRichMedia/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->a:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ".nomedia"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/transfile/HttpNetReq;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->o(Lcom/tencent/mobileqq/transfile/HttpNetReq;Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->n(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->h(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->j(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->k(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic g(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->i(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->c(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/picload/f;->c(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "guildPicLoaderPath =  "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "GuildFeedRichMediaDownLoadManager"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->i(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, " ,move file to local album "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_0
    const-string/jumbo p1, "checkHasLoadByGuildPicLoader| file not exists"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method private static i(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/share/q;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/feed/share/q;-><init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ",download start "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GuildFeedRichMediaDownLoadManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$a;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$a;-><init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->U0()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/share/r;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/share/r;-><init>(Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$d;

    .line 88
    .line 89
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;

    .line 90
    .line 91
    invoke-direct {v3, p1, v0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;-><init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$d;-><init>(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$2;-><init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static m()Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->b:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->b:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->b:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->b:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private static synthetic n(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "insertMedia| isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GuildFeedRichMediaDownLoadManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->a(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->a(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-boolean p1, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;->onStatusChange(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private static synthetic o(Lcom/tencent/mobileqq/transfile/HttpNetReq;Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$1;-><init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
