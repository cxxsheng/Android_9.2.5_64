.class Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;
.super Lcom/heytap/databaseengine/callback/IDataOperateListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->realRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;

.field final synthetic val$index:I

.field final synthetic val$resultCode:[I

.field final synthetic val$size:I


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;[III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;->this$0:Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;->val$resultCode:[I

    .line 4
    .line 5
    iput p3, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;->val$index:I

    .line 6
    .line 7
    iput p4, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;->val$size:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/heytap/databaseengine/callback/IDataOperateListener$Stub;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(ILjava/util/List;)V
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;->val$resultCode:[I

    .line 5
    .line 6
    aput p1, v0, p2

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;->val$index:I

    .line 9
    .line 10
    iget v1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;->val$size:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;->val$resultCode:[I

    .line 17
    .line 18
    aget v0, v0, p2

    .line 19
    .line 20
    const-string/jumbo v1, "HealthDataInsert"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;->this$0:Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->access$000(Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2, p1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "insert data failed, errorCode: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ", endTime = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;->this$0:Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->access$000(Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p1, p2}, Lcom/heytap/databaseengine/apiv2/HResponse;->onSuccess(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "insert data success, endTime = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
