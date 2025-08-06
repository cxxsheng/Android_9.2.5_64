.class Lcom/heytap/databaseengine/apiv3/business/HealthDataRead$1;
.super Lcom/heytap/databaseengine/callback/IDataReadResultListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->realRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;

.field final synthetic val$dataSets:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead$1;->this$0:Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead$1;->val$dataSets:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/heytap/databaseengine/callback/IDataReadResultListener$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/List;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead$1;->this$0:Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead$1;->val$dataSets:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, p1, p3, v1}, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->access$000(Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;Ljava/util/List;ILjava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "get data failed, errorCode: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p3, "HealthDataRead"

    .line 33
    .line 34
    .line 35
    invoke-static {p3, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead$1;->this$0:Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->access$100(Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1, p2}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead$1;->this$0:Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->access$100(Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead$1;->val$dataSets:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Lcom/heytap/databaseengine/apiv2/HResponse;->onSuccess(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
