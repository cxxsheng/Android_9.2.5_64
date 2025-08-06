.class public final Lcom/heytap/databaseengine/apiv2/health/business/SportHealthApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/heytap/databaseengine/apiv2/health/business/ISportHealthApi;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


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
.method public query(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/heytap/databaseengine/utils/HExecutorService;->create()Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;

    .line 11
    .line 12
    invoke-direct {v1, v0, p2}, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;-><init>(Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;Lcom/heytap/databaseengine/apiv2/HResponse;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
