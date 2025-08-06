.class Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->handleCheckChanged(Landroid/widget/CompoundButton;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

.field final synthetic val$buttonView:Landroid/widget/CompoundButton;

.field final synthetic val$isChecked:Z

.field final synthetic val$scopeName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Ljava/lang/String;ZLandroid/widget/CompoundButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;->val$scopeName:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;->val$isChecked:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;->val$buttonView:Landroid/widget/CompoundButton;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->Gg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onCheckedChanged, setAuthorize:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ",ret"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "retCode"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    :goto_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-wide/32 p1, -0x60ceb77

    .line 51
    .line 52
    .line 53
    cmp-long p1, v0, p1

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3$1;

    .line 64
    .line 65
    invoke-direct {p2, p0, v0, v1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3$1;-><init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;->val$scopeName:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;->val$isChecked:Z

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$3;->val$buttonView:Landroid/widget/CompoundButton;

    .line 78
    .line 79
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->Fg(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Ljava/lang/String;ZLandroid/widget/CompoundButton;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method
