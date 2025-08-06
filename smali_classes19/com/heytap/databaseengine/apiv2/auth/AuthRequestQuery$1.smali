.class Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "AuthRequestQuery"

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->access$000(Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v0, "status"

    .line 13
    .line 14
    .line 15
    const v1, 0x186ac

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "extra_auth_code"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "extra_open_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "extra_ssoid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "status is "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {p1, v3}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->access$000(Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2, v0}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v3, Lcom/heytap/databaseengine/apiv2/auth/AuthResult;

    .line 77
    .line 78
    invoke-direct {v3, v0, v2, v1, p2}, Lcom/heytap/databaseengine/apiv2/auth/AuthResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->access$000(Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2, v3}, Lcom/heytap/databaseengine/apiv2/HResponse;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p2}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->access$100(Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;)Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
