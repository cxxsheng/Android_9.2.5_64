.class public Lcom/heytap/databaseengine/apiv2/auth/AuthorityApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;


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
.method public request(Landroid/app/Activity;Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Lcom/heytap/databaseengine/apiv2/auth/AuthResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/heytap/databaseengine/apiv2/HResponse;)V

    invoke-virtual {v0}, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->realRun()V

    return-void
.end method

.method public request(Landroid/app/Activity;Ljava/lang/String;Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Lcom/heytap/databaseengine/apiv2/auth/AuthResult;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;

    invoke-direct {v0, p1, p2, p3}, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/heytap/databaseengine/apiv2/HResponse;)V

    invoke-virtual {v0}, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->realRun()V

    return-void
.end method

.method public revoke(Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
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
    new-instance v1, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;-><init>(Lcom/heytap/databaseengine/apiv2/HResponse;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public valid(Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    new-instance v1, Lcom/heytap/databaseengine/apiv2/auth/AuthValidQuery;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/heytap/databaseengine/apiv2/auth/AuthValidQuery;-><init>(Lcom/heytap/databaseengine/apiv2/HResponse;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
