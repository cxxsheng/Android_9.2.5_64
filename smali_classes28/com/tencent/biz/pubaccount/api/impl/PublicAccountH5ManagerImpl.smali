.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;


# static fields
.field public static final C2B_FIRE_CAMERC_DIR:Ljava/lang/String; = "c2bCAM/"

.field public static final C2B_FIRE_PIC_DIR:Ljava/lang/String; = "c2bPIC/"

.field private static final JS_PEER_UIN:Ljava/lang/String; = "255"

.field public static final TAG:Ljava/lang/String; = "PAH5Manager"


# instance fields
.field private JSPttList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/transfile/TransferRequest;",
            ">;"
        }
    .end annotation
.end field

.field private app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private downloadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/transfile/HttpNetReq;",
            ">;"
        }
    .end annotation
.end field

.field mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

.field mapDone:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field mapDownload:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field mapStart:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private netEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

.field private pUin:Ljava/lang/String;

.field troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

.field private uploadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/transfile/TransferRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl$a;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapStart:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDone:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDownload:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->uploadList:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->downloadList:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->JSPttList:Ljava/util/ArrayList;

    .line 52
    .line 53
    return-void
.end method

.method private isJsPtt(Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->checkIsJsPttClass(Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileStatus()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x3eb

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getLastFileStatus()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x7d3

    .line 33
    .line 34
    cmp-long p1, v2, v4

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    return v1
.end method

.method private removeDownloadloadByKey(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->downloadList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->downloadList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public cancelJsPttTask(Ljava/lang/String;J)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->getProcessMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->isJsPtt(Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    check-cast v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 69
    .line 70
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 71
    .line 72
    cmp-long v2, p2, v2

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->cancel()I

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "cancel JSPTT:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 97
    .line 98
    iget-wide v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "cancelpic"

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    :goto_1
    return-void
.end method

.method public cancleAllTask()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->netEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->downloadList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->netEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->uploadList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 60
    .line 61
    iget-wide v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 62
    .line 63
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/pic/aio/b;->a(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->JSPttList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 84
    .line 85
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 86
    .line 87
    iget-wide v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 88
    .line 89
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->cancelJsPttTask(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapStart:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDone:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDownload:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->uploadList:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->downloadList:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public downloadPtt(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "pic_server_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    new-array v5, v4, [Ljava/lang/Class;

    .line 22
    .line 23
    const-class v6, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 24
    .line 25
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 30
    .line 31
    invoke-interface {v6}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getJSPttDownloadProcessorClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    aput-object v6, v5, v7

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 42
    .line 43
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v3, "255"

    .line 60
    .line 61
    .line 62
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v3, 0x270f

    .line 65
    .line 66
    iput v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 67
    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    iput v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double/2addr v5, v8

    .line 82
    double-to-long v5, v5

    .line 83
    iput-wide v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 84
    .line 85
    iput-boolean v7, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 86
    .line 87
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "c2bPTT/"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, ".amr"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v0, Ljava/io/File;

    .line 121
    .line 122
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->getLocalIdForPTTDownLoad(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "pic_local_id"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 151
    .line 152
    const/16 v1, 0x1a

    .line 153
    .line 154
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_0
    iput-boolean v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsSelfSend:Z

    .line 159
    .line 160
    const/4 v0, 0x5

    .line 161
    iput v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDbRecVersion:I

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 170
    .line 171
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapStart:Ljava/util/HashMap;

    .line 175
    .line 176
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 177
    .line 178
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDone:Ljava/util/HashMap;

    .line 186
    .line 187
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 188
    .line 189
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->JSPttList:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public init(Lmqq/app/AppService;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 9
    .line 10
    const-class p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 11
    .line 12
    const-string/jumbo v0, "all"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->netEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 22
    .line 23
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "."

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 7
    .line 8
    instance-of v2, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    check-cast v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDownload:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/os/Bundle;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->removeDownloadloadByKey(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v4, "-1"

    .line 41
    .line 42
    .line 43
    const/16 v5, 0x1a

    .line 44
    .line 45
    const-string/jumbo v6, "pic_local_id"

    .line 46
    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p1, "/"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    array-length v3, p1

    .line 62
    const/4 v7, 0x2

    .line 63
    if-lt v3, v7, :cond_2

    .line 64
    .line 65
    array-length v3, p1

    .line 66
    sub-int/2addr v3, v7

    .line 67
    aget-object p1, p1, v3

    .line 68
    .line 69
    invoke-virtual {v2, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const-string/jumbo v1, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    new-instance v1, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    const-string/jumbo v3, "pic_local_path"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->estimateFileType(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const/4 v9, -0x1

    .line 111
    if-eq v8, v9, :cond_1

    .line 112
    .line 113
    add-int/lit8 v9, v8, 0x1

    .line 114
    .line 115
    invoke-virtual {p1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-eqz v7, :cond_1

    .line 120
    .line 121
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_1

    .line 126
    .line 127
    new-instance v9, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    invoke-virtual {p1, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 165
    .line 166
    invoke-virtual {p1, v5, v2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catch_0
    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 174
    .line 175
    invoke-virtual {p1, v5, v2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 183
    .line 184
    invoke-virtual {p1, v5, v2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method removeJSPttByKey(J)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->JSPttList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 23
    .line 24
    iget-wide v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 25
    .line 26
    cmp-long v3, v3, p1

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->JSPttList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method removeUploadByKey(J)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->uploadList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 23
    .line 24
    iget-wide v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 25
    .line 26
    cmp-long v3, v3, p1

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->uploadList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public startDownloadPic(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "-1"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    const-string/jumbo v3, "pic_local_id"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "pic_server_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v4, "seq"

    .line 32
    .line 33
    .line 34
    const/4 v5, -0x1

    .line 35
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 43
    .line 44
    invoke-direct {v4}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p0, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 48
    .line 49
    iput-object v0, v4, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 50
    .line 51
    const-wide/32 v6, 0x2bf20

    .line 52
    .line 53
    .line 54
    iput-wide v6, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    const-string/jumbo v6, "/"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    array-length v7, v6

    .line 66
    const/4 v8, 0x2

    .line 67
    if-lt v7, v8, :cond_7

    .line 68
    .line 69
    array-length v7, v6

    .line 70
    sub-int/2addr v7, v8

    .line 71
    aget-object v6, v6, v7

    .line 72
    .line 73
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "c2bPIC/"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, ".png"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iput-object v7, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    new-instance v8, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/4 v9, 0x1

    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    move v11, v10

    .line 138
    :goto_0
    array-length v12, v8

    .line 139
    if-ge v11, v12, :cond_2

    .line 140
    .line 141
    aget-object v12, v8, v11

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-nez v12, :cond_1

    .line 148
    .line 149
    aget-object v12, v8, v11

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const-string/jumbo v13, "."

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v13}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eq v12, v5, :cond_1

    .line 163
    .line 164
    aget-object v13, v8, v11

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v13, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    move v5, v10

    .line 181
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-ge v5, v8, :cond_4

    .line 186
    .line 187
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_3

    .line 198
    .line 199
    move v10, v9

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    :goto_2
    if-eqz v10, :cond_5

    .line 205
    .line 206
    invoke-virtual {p1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 210
    .line 211
    invoke-virtual {v0, v2, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->netEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 216
    .line 217
    if-eqz v5, :cond_7

    .line 218
    .line 219
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDownload:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->downloadList:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "is_showProgress_tips"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ne v0, v9, :cond_6

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 242
    .line 243
    const/16 v1, 0x19

    .line 244
    .line 245
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    return-void

    .line 249
    :cond_7
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 253
    .line 254
    invoke-virtual {v0, v2, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public startUploadPic(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "uniseq"

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "pic_server_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "-1"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->troopMemberApiService:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "pic_local_path"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "pic_puin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->pUin:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    new-array v5, v4, [Ljava/lang/Class;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const-class v7, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    .line 65
    .line 66
    aput-object v7, v5, v6

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 72
    .line 73
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 77
    .line 78
    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-boolean v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 82
    .line 83
    const/16 v4, 0xa

    .line 84
    .line 85
    iput v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 86
    .line 87
    iput-object v0, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double/2addr v4, v6

    .line 99
    double-to-long v4, v4

    .line 100
    iput-wide v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 101
    .line 102
    const-string/jumbo v0, "0"

    .line 103
    .line 104
    .line 105
    iput-object v0, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 106
    .line 107
    iput v1, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 108
    .line 109
    const-string/jumbo v0, "PAJSSDKPicUploadProcess"

    .line 110
    .line 111
    .line 112
    iput-object v0, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapStart:Ljava/util/HashMap;

    .line 118
    .line 119
    iget-wide v1, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 120
    .line 121
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDone:Ljava/util/HashMap;

    .line 129
    .line 130
    iget-wide v1, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 131
    .line 132
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->uploadList:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public uploadPtt(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "pic_local_path"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    new-array v5, v4, [Ljava/lang/Class;

    .line 22
    .line 23
    const-class v6, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 24
    .line 25
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 30
    .line 31
    invoke-interface {v6}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getJSPttUpProcessorClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    aput-object v6, v5, v7

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 42
    .line 43
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v3, "255"

    .line 60
    .line 61
    .line 62
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v3, 0x270f

    .line 65
    .line 66
    iput v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 67
    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    iput v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double/2addr v5, v7

    .line 82
    double-to-long v5, v5

    .line 83
    iput-wide v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 84
    .line 85
    iput-boolean v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 86
    .line 87
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v0, 0x66

    .line 90
    .line 91
    iput v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 92
    .line 93
    iput-boolean v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttCompressFinish:Z

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    iput v0, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttUploadPanel:I

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapStart:Ljava/util/HashMap;

    .line 110
    .line 111
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 112
    .line 113
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->mapDone:Ljava/util/HashMap;

    .line 121
    .line 122
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountH5ManagerImpl;->JSPttList:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-void
.end method
