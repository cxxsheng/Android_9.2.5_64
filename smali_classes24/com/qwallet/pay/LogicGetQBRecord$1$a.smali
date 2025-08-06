.class Lcom/qwallet/pay/LogicGetQBRecord$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasNetCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/LogicGetQBRecord$1;->onReceiveResult(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/qwallet/pay/LogicGetQBRecord$1;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/LogicGetQBRecord$1;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/LogicGetQBRecord$1$a;->b:Lcom/qwallet/pay/LogicGetQBRecord$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/pay/LogicGetQBRecord$1$a;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public MidasNetError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public MidasNetFinish(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qwallet/pay/LogicGetQBRecord$1$a;->b:Lcom/qwallet/pay/LogicGetQBRecord$1;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qwallet/pay/LogicGetQBRecord$1;->e:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "retMessage"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ResultInfo"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qwallet/pay/LogicGetQBRecord$1$a;->b:Lcom/qwallet/pay/LogicGetQBRecord$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qwallet/pay/LogicGetQBRecord$1;->e:Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string/jumbo v1, "resultCode"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "ResultCode"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qwallet/pay/LogicGetQBRecord$1$a;->b:Lcom/qwallet/pay/LogicGetQBRecord$1;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/qwallet/pay/LogicGetQBRecord$1;->e:Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string/jumbo v0, "respString"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qwallet/pay/LogicGetQBRecord$1$a;->a:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo p2, "retData"

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qwallet/pay/LogicGetQBRecord$1$a;->b:Lcom/qwallet/pay/LogicGetQBRecord$1;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/qwallet/pay/LogicGetQBRecord$1;->e:Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qwallet/pay/LogicGetQBRecord$1$a;->a:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo p2, "callback"

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qwallet/pay/LogicGetQBRecord$1$a;->b:Lcom/qwallet/pay/LogicGetQBRecord$1;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/qwallet/pay/LogicGetQBRecord$1;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qwallet/pay/LogicGetQBRecord$1$a;->b:Lcom/qwallet/pay/LogicGetQBRecord$1;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/qwallet/pay/LogicGetQBRecord$1;->C:Lcom/qwallet/pay/LogicGetQBRecord;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/qwallet/pay/LogicGetQBRecord$1$a;->a:Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/qwallet/pay/a;->e(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    const/4 p2, 0x1

    .line 90
    const-string/jumbo v0, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "Q.qwallet.BasePayPluginLogic"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public MidasNetStop(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
