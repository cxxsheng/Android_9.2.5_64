.class Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils$2;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils$2;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils$2;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils$2;->d:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->W()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "request showDeviceStepReqAuthDialog"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "StepCounterPermissionUtils"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
