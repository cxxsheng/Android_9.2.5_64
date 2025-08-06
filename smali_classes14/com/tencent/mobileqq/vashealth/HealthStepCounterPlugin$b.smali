.class Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vashealth/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->U([Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$b;->c:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$b;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$b;->b:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$b;->c:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$b;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->q(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "requestStepCounterPermission permissionDenied"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "HealthStepCounterPlugin"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$b;->c:Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$b;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;->q(Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->u()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "requestStepCounterPermission permissionAllowed"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "HealthStepCounterPlugin"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
