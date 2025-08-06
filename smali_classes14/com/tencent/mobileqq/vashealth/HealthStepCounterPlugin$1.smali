.class Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$1;->this$0:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$1;->this$0:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->x(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    return-void
.end method
