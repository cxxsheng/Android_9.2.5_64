.class public interface abstract Lcom/heytap/databaseengine/apiv3/business/IHealthDataApi;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract insert(Lcom/heytap/databaseengine/apiv3/DataInsertRequest;Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv3/DataInsertRequest;",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract read(Lcom/heytap/databaseengine/apiv3/DataReadRequest;Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv3/DataReadRequest;",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;>;)V"
        }
    .end annotation
.end method
