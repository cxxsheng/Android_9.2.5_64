.class public final Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/heytap/databaseengine/apiv2/userinfo/IUserInfoApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public query(Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/proxy/UserInfoProxy;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;-><init>(Lcom/heytap/databaseengine/apiv2/HResponse;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public readInfo(Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;-><init>(Lcom/heytap/databaseengine/apiv2/HResponse;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
