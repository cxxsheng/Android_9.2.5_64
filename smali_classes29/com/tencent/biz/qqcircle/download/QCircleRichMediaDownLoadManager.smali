.class public Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;,
        Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;,
        Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field private static volatile b:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;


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
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/constant/a;->f:Ljava/lang/String;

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
    sput-object v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->a:Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$1;-><init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper;->registerNetworkMonitorReceiver()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->d(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->e(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->h(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->c()Ljava/lang/String;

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
    const-string/jumbo v1, "QCircleRichMediaDownLoadManager"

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
    new-instance v1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$b;-><init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->c()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->e()Ljava/lang/String;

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
    invoke-static {v1}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->getConnRetryTimes(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostHttpUtils;->httpEngineServiceSendRequest(Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$c;

    .line 75
    .line 76
    invoke-direct {v1, p1, v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$c;-><init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper;->addNetworkChangedObserver(Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$NetworkChangedObserver;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private e(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$4;-><init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static g()Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->b:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->b:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->b:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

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
    sget-object v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->b:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private h(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QCircleRichMediaDownLoadManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[moveFileToImaPath] params is null."

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$a;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$a;-><init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 29
    .line 30
    .line 31
    return v0
.end method


# virtual methods
.method public f(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V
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
    new-instance v1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$2;-><init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V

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

.method public i()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$6;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$6;-><init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
