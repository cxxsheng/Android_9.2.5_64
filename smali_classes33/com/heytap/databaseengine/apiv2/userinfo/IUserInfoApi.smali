.class public interface abstract Lcom/heytap/databaseengine/apiv2/userinfo/IUserInfoApi;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract query(Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/proxy/UserInfoProxy;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract readInfo(Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;>;)V"
        }
    .end annotation
.end method
