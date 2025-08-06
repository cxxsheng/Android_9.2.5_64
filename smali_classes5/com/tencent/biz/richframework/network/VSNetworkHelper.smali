.class public Lcom/tencent/biz/richframework/network/VSNetworkHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/network/VSNetworkHelper$OnReceivedCall;
    }
.end annotation


# static fields
.field public static final CACHE_TAG:Ljava/lang/String; = "VSNetworkHelper| Protocol Cache"

.field private static final DELAY_NETWORK_UNAVAILABLE:I = 0xc8

.field public static final ERROR_CACHE_PREFIX:Ljava/lang/String; = "_VSNetworkHelperCache"

.field public static final ERROR_TIMEOUT_PREFIX:Ljava/lang/String; = "_VSNetworkHelperTimeOut"

.field public static final TAG:Ljava/lang/String; = "VSNetworkHelper"

.field private static final mDispatchObserver:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

.field private static volatile sInstance:Lcom/tencent/biz/richframework/network/VSNetworkHelper;


# instance fields
.field private volatile mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

.field private final mReceivedCall:Lcom/tencent/biz/richframework/network/VSNetworkHelper$OnReceivedCall;

.field private mVSRequestStrategy:Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mDispatchObserver:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$OnReceivedCall;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper$OnReceivedCall;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mReceivedCall:Lcom/tencent/biz/richframework/network/VSNetworkHelper$OnReceivedCall;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/network/VSNetworkHelper;ILcom/tencent/biz/richframework/network/request/BaseRequest;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->onInterceptSendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/biz/richframework/network/VSNetworkHelper;Lcom/tencent/biz/richframework/network/request/BaseRequest;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->canRealSendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/biz/richframework/network/VSNetworkHelper;Lcom/tencent/biz/richframework/network/request/BaseRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->responseCache(Lcom/tencent/biz/richframework/network/request/BaseRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/biz/richframework/network/VSNetworkHelper;ILcom/tencent/biz/richframework/network/request/BaseRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->printRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canRealSendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getResponseSourceType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getVSRequestStrategy()Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;->isForbiddenRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public static getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mDispatchObserver:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sInstance:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sInstance:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sInstance:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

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
    sget-object v0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sInstance:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private initNetWork()Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-class v1, Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWDelegate;->getDelegate(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/biz/richframework/network/delegate/DefaultVSBaseNetWork;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/biz/richframework/network/delegate/DefaultVSBaseNetWork;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;->onInit()V

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 45
    .line 46
    return-object v0
.end method

.method public static isProtocolCache(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "_VSNetworkHelperCache"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static isTimeOutRetCode(I)Z
    .locals 1

    .line 1
    const v0, -0x186a1

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private onInterceptSendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getRetryCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWNetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->responseCache(Lcom/tencent/biz/richframework/network/request/BaseRequest;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->getMainThreadHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/biz/richframework/network/VSNetworkHelper$2;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper$2;-><init>(Lcom/tencent/biz/richframework/network/VSNetworkHelper;ILcom/tencent/biz/richframework/network/request/BaseRequest;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 p1, 0xc8

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method private printRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "VSNetworkHelper: sendRequest: success, onSend Info: contextHashCode:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ",| CmdName:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ",| TraceId:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ",| seq:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ",|responseType:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getResponseSourceType()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Lcom/tencent/biz/richframework/network/request/ResponseSourceType;->convertToHumanText(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "VSNetworkHelper"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method private responseCache(Lcom/tencent/biz/richframework/network/request/BaseRequest;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getVSRequestStrategy()Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;->forbiddenCache(Lcom/tencent/biz/richframework/network/request/BaseRequest;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, " Seq:"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "VSNetworkHelper| Protocol Cache"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getVSRequestStrategy()Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, p1}, Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;->getErrorCode(Lcom/tencent/biz/richframework/network/request/BaseRequest;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getVSRequestStrategy()Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, p1}, Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;->getErrorMsg(Lcom/tencent/biz/richframework/network/request/BaseRequest;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-array v7, v4, [B

    .line 40
    .line 41
    invoke-virtual {p1, v7}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->decode([B)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v0, p1, v5, v6, v7}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->sendCacheToTargetCallBack(Lcom/tencent/biz/richframework/network/request/BaseRequest;ILjava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 49
    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "response cache forbidden because of requestStrategy, CmdName:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v2, v4

    .line 85
    .line 86
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->isEnableCache()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 97
    .line 98
    new-array v5, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "start to response cache,CmdName:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    aput-object v6, v5, v4

    .line 133
    .line 134
    invoke-static {v3, v0, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getRequestKey()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_1

    .line 146
    .line 147
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 148
    .line 149
    new-array v0, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v1, "empty cacheKey"

    .line 152
    .line 153
    .line 154
    aput-object v1, v0, v4

    .line 155
    .line 156
    invoke-static {v3, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/network/cache/CacheHelper;->fileCache()Lcom/tencent/biz/richframework/network/cache/Cache;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5, v0}, Lcom/tencent/biz/richframework/network/cache/Cache;->getStream(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/4 v5, 0x0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->getInputStream()Ljava/io/InputStream;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    goto :goto_0

    .line 176
    :cond_2
    move-object v6, v5

    .line 177
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    if-nez v6, :cond_3

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    invoke-static {v6}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->convertInputStream2ByteArray(Ljava/io/InputStream;)[B

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {p1, v5}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->decode([B)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9, p1, v5}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->sendCacheToTargetCallBack(Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 202
    .line 203
    new-array v2, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v9, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v10, "send Cache Success costTime:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    sub-long/2addr v10, v7

    .line 221
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, ",CmdName:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    aput-object p1, v2, v4

    .line 252
    .line 253
    invoke-static {v3, v5, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->close()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 260
    .line 261
    .line 262
    goto/16 :goto_b

    .line 263
    .line 264
    :cond_4
    :goto_1
    :try_start_2
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 265
    .line 266
    new-array v2, v2, [Ljava/lang/Object;

    .line 267
    .line 268
    new-instance v8, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v9, "cache not found or bundle deserialized failed,CmdName:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    aput-object v1, v2, v4

    .line 301
    .line 302
    invoke-static {v3, v7, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getResponseSourceType()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    const/4 v2, 0x2

    .line 310
    if-ne v1, v2, :cond_5

    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1, p1, v5}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->sendCacheToTargetCallBack(Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    .line 318
    .line 319
    :cond_5
    if-eqz v0, :cond_6

    .line 320
    .line 321
    :try_start_3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->close()V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :catch_0
    move-exception p1

    .line 326
    goto :goto_3

    .line 327
    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 334
    .line 335
    .line 336
    :cond_7
    :goto_4
    return-void

    .line 337
    :catchall_0
    move-exception p1

    .line 338
    goto :goto_7

    .line 339
    :catch_1
    move-exception p1

    .line 340
    :try_start_4
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {v3, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 347
    .line 348
    .line 349
    if-eqz v0, :cond_8

    .line 350
    .line 351
    :try_start_5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->close()V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :catch_2
    move-exception p1

    .line 356
    goto :goto_6

    .line 357
    :cond_8
    :goto_5
    if-eqz v6, :cond_b

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :goto_7
    if-eqz v0, :cond_9

    .line 368
    .line 369
    :try_start_6
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/cache/Cache$CacheInputStream;->close()V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :catch_3
    move-exception v0

    .line 374
    goto :goto_9

    .line 375
    :cond_9
    :goto_8
    if-eqz v6, :cond_a

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 382
    .line 383
    .line 384
    :cond_a
    :goto_a
    throw p1

    .line 385
    :cond_b
    :goto_b
    return-void
.end method


# virtual methods
.method public cancelRequest(Landroid/content/Context;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "VSNetworkHelper: cancelRequest\uff1asuccess, contextHashCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "VSNetworkHelper"

    .line 3
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->cancelAllRequest(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public cancelRequest(Landroid/content/Context;I)V
    .locals 3

    if-eqz p1, :cond_0

    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "VSNetworkHelper: cancelRequest\uff1asuccess, contextHashCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "VSNetworkHelper"

    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->cancelRequest(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public declared-synchronized getNetworkImpl()Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->initNetWork()Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;->needReinitialize()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->release()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;->onRelease()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->initNetWork()Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mNetworkImpl:Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0
.end method

.method public getReceivedCall()Lcom/tencent/biz/richframework/network/VSNetworkHelper$OnReceivedCall;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mReceivedCall:Lcom/tencent/biz/richframework/network/VSNetworkHelper$OnReceivedCall;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVSRequestStrategy()Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mVSRequestStrategy:Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mVSRequestStrategy:Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->mVSRequestStrategy:Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;

    .line 13
    .line 14
    return-object v0
.end method

.method public isValidLog(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getNetworkImpl()Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;->isValidLog(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
            "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
            "*>;)I"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setContextHashCode(I)V

    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->setCallBack(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 7
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->generateSendTimeStamp()V

    .line 8
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    move-result-object p3

    new-instance v0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper$1;-><init>(Lcom/tencent/biz/richframework/network/VSNetworkHelper;Lcom/tencent/biz/richframework/network/request/BaseRequest;I)V

    invoke-virtual {p3, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    move-result p1

    return p1
.end method

.method public sendRequest(Landroid/content/Context;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I
    .locals 0

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    move-result p1

    return p1
.end method

.method public sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Landroid/content/Context;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    move-result p1

    return p1
.end method
