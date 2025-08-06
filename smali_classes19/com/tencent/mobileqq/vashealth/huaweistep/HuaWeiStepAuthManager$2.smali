.class Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->getHealthAppAuthorization(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hmf/tasks/OnSuccessListener<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

.field final synthetic val$allowShowAuth:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$2;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$2;->val$allowShowAuth:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getHealthAppAuthorization is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HuaWeiStepAuthManager"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {v2}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->s(Z)V

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->t(Z)V

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$2;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->queryTodayStep()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryTodayStep fail, error is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->t(Z)V

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->s(Z)V

    .line 10
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$2;->val$allowShowAuth:Z

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$2;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    invoke-static {p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->b(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$2;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
