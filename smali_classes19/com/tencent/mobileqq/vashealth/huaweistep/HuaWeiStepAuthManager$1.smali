.class Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->getHealthAppAuthorization(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

.field final synthetic val$allowShowAuth:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$1;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$1;->val$allowShowAuth:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getHealthAppAuthorization failed: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HuaWeiStepAuthManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/huawei/hms/common/ApiException;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast p1, Lcom/huawei/hms/common/ApiException;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->s(Z)V

    .line 38
    .line 39
    .line 40
    const v0, 0xc355

    .line 41
    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->t(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$1;->val$allowShowAuth:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "getHealthAppAuth failed and requestAuth, error code:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$1;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->b(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
