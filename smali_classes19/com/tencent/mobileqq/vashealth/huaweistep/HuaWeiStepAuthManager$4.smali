.class Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->cancelHuaweiPermission(Lcom/tencent/mobileqq/vashealth/sdkstep/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

.field final synthetic val$huaweiCancelAuthorizationListener:Lcom/tencent/mobileqq/vashealth/sdkstep/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;Lcom/tencent/mobileqq/vashealth/sdkstep/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$4;->this$0:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$4;->val$huaweiCancelAuthorizationListener:Lcom/tencent/mobileqq/vashealth/sdkstep/a;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$4;->val$huaweiCancelAuthorizationListener:Lcom/tencent/mobileqq/vashealth/sdkstep/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/vashealth/sdkstep/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
