.class Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->queryTodayStep()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$7;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "HuaWeiStepAuthManager"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$7;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->c(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;ZI)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "ext1"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/vashealth/r;->a:Lcom/tencent/mobileqq/vashealth/r;

    .line 30
    .line 31
    const-string/jumbo v1, "read_huawei_step_fail"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/vashealth/r;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
