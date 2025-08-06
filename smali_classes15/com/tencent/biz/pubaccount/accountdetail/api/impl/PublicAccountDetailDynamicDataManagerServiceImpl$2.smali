.class Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->getDynamicListForFirstEnterFromDB(Lcom/tencent/common/app/AppInterface;JLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic f:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;JLcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;->f:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->a(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;->d:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;J)Lcom/tencent/mobileqq/persistence/Entity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;->d:J

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;->puin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;->dynamicInfoData:[B

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const-string/jumbo v2, "getDynamicListForFirstEnterFromDB null != dynamicInfoEntity"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "AccountDetailDynamicDataManager"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;->e:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;->dynamicInfoData:[B

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0, v2}, Lcom/tencent/biz/pubaccount/accountdetail/model/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Z[BZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;->e:Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    const-class v3, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;

    .line 65
    .line 66
    const-string/jumbo v4, "all"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;

    .line 74
    .line 75
    iget-wide v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;->d:J

    .line 76
    .line 77
    invoke-interface {v1, v3, v4}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;->getAccountDetailDynamicInfoFromCache(J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lzx/a;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Lzx/a;->c()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;->f:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 98
    .line 99
    invoke-interface {v1, v2, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onDynamicListGet(ZI)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method
