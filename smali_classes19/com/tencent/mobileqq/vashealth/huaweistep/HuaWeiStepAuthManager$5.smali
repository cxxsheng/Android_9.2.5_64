.class Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->cancelHuaweiPermission(Lcom/tencent/mobileqq/vashealth/sdkstep/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hmf/tasks/OnSuccessListener<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

.field final synthetic val$huaweiCancelAuthorizationListener:Lcom/tencent/mobileqq/vashealth/sdkstep/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;Lcom/tencent/mobileqq/vashealth/sdkstep/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$5;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$5;->val$huaweiCancelAuthorizationListener:Lcom/tencent/mobileqq/vashealth/sdkstep/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$5;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$5;->val$huaweiCancelAuthorizationListener:Lcom/tencent/mobileqq/vashealth/sdkstep/a;

    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/sdkstep/a;->a()V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->t(Z)V

    return-void
.end method
