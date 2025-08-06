.class Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->handleQQPay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$13;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$13;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
