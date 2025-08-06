.class Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->queryTodayStep()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hmf/tasks/OnSuccessListener<",
        "Lcom/huawei/hms/hihealth/data/SampleSet;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$6;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/huawei/hms/hihealth/data/SampleSet;)V
    .locals 3

    const-string/jumbo v0, "Success read today summation from HMS core"

    const-string/jumbo v1, "HuaWeiStepAuthManager"

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$6;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->a(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;Lcom/huawei/hms/hihealth/data/SampleSet;)I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$6;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->c(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;ZI)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$6;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->c(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;ZI)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hms/hihealth/data/SampleSet;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$6;->onSuccess(Lcom/huawei/hms/hihealth/data/SampleSet;)V

    return-void
.end method
