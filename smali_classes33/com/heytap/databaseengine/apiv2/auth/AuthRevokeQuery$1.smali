.class Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery$1;
.super Lcom/heytap/databaseengine/callback/ICommonListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;->realRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/heytap/databaseengine/callback/ICommonListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "AuthRevokeQuery"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "revoke failed."

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;->access$000(Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2, p1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccess(ILjava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "AuthRevokeQuery"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "revoke succeed."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;->access$000(Lcom/heytap/databaseengine/apiv2/auth/AuthRevokeQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p2}, Lcom/heytap/databaseengine/apiv2/HResponse;->onSuccess(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
