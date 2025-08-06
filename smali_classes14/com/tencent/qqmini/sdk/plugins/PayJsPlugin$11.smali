.class Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->handleMidasMonthCardPay(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$11;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPayCallBack(Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "resultCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getResultCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getResultCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getPayState()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$11;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getResultCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x2

    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getPayState()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getResultMsg()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$11;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 58
    .line 59
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$11;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "handleMidasMonthCardPay onPayCallBack, , resultCode = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getResultCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ", resultMsg = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getResultMsg()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "extendInfo = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getExtendInfo()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "PayJsPlugin"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public payNeedLogin()V
    .locals 4

    .line 1
    const-string/jumbo v0, "PayJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "handleMidasMonthCardPay payNeedLogin"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$11;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$11;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "payNeedLogin"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
