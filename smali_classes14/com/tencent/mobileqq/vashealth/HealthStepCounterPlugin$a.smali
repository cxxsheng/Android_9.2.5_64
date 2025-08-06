.class Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vashealth/sdkstep/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->A([Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$a;->c:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$a;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$a;->c:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$a;->b:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v4, "cancelSuccess"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->t(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Lorg/json/JSONObject;ILjava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v2, v5

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$a;->c:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$a;->b:Lorg/json/JSONObject;

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const-string/jumbo v5, "cancelFailed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->t(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Lorg/json/JSONObject;ILjava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
