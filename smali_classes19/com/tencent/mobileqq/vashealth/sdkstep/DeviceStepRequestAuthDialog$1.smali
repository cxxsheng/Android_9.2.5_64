.class Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog$1;->this$0:Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog$1;->this$0:Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->S(Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/huaweistep/Utils;->getHuaweiHealthAppState()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaweiStepManager;->getInstance()Lcom/tencent/mobileqq/vashealth/huaweistep/HuaweiStepManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaweiStepManager;->queryHuaWeiSdkTodaySteps(IZ)I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/h;->a:Lcom/tencent/mobileqq/vashealth/honorstep/h;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/honorstep/h;->a(IZ)I

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog$1;->this$0:Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->S(Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaweiStepManager;->getInstance()Lcom/tencent/mobileqq/vashealth/huaweistep/HuaweiStepManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaweiStepManager;->queryHuaWeiSdkTodaySteps(IZ)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog$1;->this$0:Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->S(Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x3

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    sget-object v0, Lt83/b;->a:Lt83/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lt83/b;->g()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method
