.class Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->showProgressDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Dg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Ig(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Dg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Dg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f122449

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Dg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
