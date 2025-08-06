.class public interface abstract Lcom/heytap/databaseengine/apiv2/auth/IAuthorityApi;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract request(Landroid/app/Activity;Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Lcom/heytap/databaseengine/apiv2/auth/AuthResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract request(Landroid/app/Activity;Ljava/lang/String;Lcom/heytap/databaseengine/apiv2/HResponse;)V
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
.end method

.method public abstract revoke(Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract valid(Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method
