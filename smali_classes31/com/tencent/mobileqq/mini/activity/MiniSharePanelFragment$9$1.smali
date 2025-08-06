.class Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;

.field final synthetic val$isSuc:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9$1;->this$1:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9$1;->val$isSuc:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9$1;->lambda$run$0(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$run$0(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "removeMyMiniApp updateTopTypeByAppId success="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo p1, "MiniSharePanelFragment"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9$1;->this$1:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9$1;->val$isSuc:Z

    .line 19
    .line 20
    const-string/jumbo v2, "MiniSharePanelFragment"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "removeMyMiniApp success"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9$1;->this$1:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Eg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/v;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/activity/v;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->updateTopTypeByAppId(Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const v1, 0x7f1270cc

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    const-string/jumbo v1, "removeMyMiniApp fail"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9$1;->this$1:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Ig(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method
