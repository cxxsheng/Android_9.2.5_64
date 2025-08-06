.class public final Lcom/tencent/mobileqq/vashealth/hippy/HealthModule$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vashealth/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/hippy/HealthModule;->requestStepCounterPermission(Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/vashealth/hippy/HealthModule$b",
        "Lcom/tencent/mobileqq/vashealth/s;",
        "",
        "b",
        "a",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vashealth/hippy/HealthModule;

.field final synthetic b:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/hippy/HealthModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/hippy/HealthModule$b;->a:Lcom/tencent/mobileqq/vashealth/hippy/HealthModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/hippy/HealthModule$b;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/hippy/HealthModule$b;->a:Lcom/tencent/mobileqq/vashealth/hippy/HealthModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/hippy/HealthModule$b;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/hippy/HealthModule;->access$callBackPermission(Lcom/tencent/mobileqq/vashealth/hippy/HealthModule;Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "hippy callback permissionDenied"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "HealthNativeModule"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/hippy/HealthModule$b;->a:Lcom/tencent/mobileqq/vashealth/hippy/HealthModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/hippy/HealthModule$b;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/hippy/HealthModule;->access$callBackPermission(Lcom/tencent/mobileqq/vashealth/hippy/HealthModule;Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->u()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "HealthNativeModule"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "hippy callback permissionAllowed"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
