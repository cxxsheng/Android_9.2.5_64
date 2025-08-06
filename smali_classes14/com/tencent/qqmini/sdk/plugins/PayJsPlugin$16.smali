.class Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$IStarQueryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->getStarQueryListener(Ljava/lang/String;Ljava/lang/String;IIIIILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$IStarQueryListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

.field final synthetic val$constAppId:Ljava/lang/String;

.field final synthetic val$constBalanceAmount:I

.field final synthetic val$constPayChannel:I

.field final synthetic val$constPrepayId:Ljava/lang/String;

.field final synthetic val$constSetEnv:I

.field final synthetic val$constStarCurrency:I

.field final synthetic val$constTopupAmount:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constAppId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constPrepayId:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constStarCurrency:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constBalanceAmount:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constTopupAmount:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constPayChannel:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constSetEnv:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onResult(ZLorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string/jumbo p1, "resultCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "rechargeNum"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    if-gtz p2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constAppId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constPrepayId:Ljava/lang/String;

    .line 31
    .line 32
    iget v6, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constStarCurrency:I

    .line 33
    .line 34
    iget v7, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constBalanceAmount:I

    .line 35
    .line 36
    iget v8, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constTopupAmount:I

    .line 37
    .line 38
    iget v9, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constPayChannel:I

    .line 39
    .line 40
    iget v10, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$constSetEnv:I

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->invokeMidasConsume(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;IIIII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v1, -0x3

    .line 52
    :try_start_0
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "errMsg"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "\u652f\u4ed8\u5931\u8d25"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 67
    .line 68
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
