.class Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1$1;->this$1:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1$1;->this$1:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1$1;->this$1:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;->val$appName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->Eg(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1$1;->this$1:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$1;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->Dg(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->Gg()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const-string/jumbo v2, "getBaseActivity() is null!"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
