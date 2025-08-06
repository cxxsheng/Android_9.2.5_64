.class Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery$1;
.super Lcom/heytap/databaseengine/callback/ICommonListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;->realRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;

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
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "readUserInfo onFailure: endTime = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "UserInfoQuery"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;->access$000(Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2, p1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSuccess(ILjava/util/List;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "readUserInfo onSuccess: endTime = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "UserInfoQuery"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;->access$000(Lcom/heytap/databaseengine/apiv2/userinfo/UserInfoQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, p2}, Lcom/heytap/databaseengine/apiv2/HResponse;->onSuccess(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
