.class Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7$1;->this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7$1;->this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7$1;->this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 12
    .line 13
    const v2, 0x7f1220e7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7$1;->this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;->val$position:I

    .line 33
    .line 34
    iget-boolean v3, v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;->val$isChecked:Z

    .line 35
    .line 36
    xor-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$7;->val$clickItem:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Og(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
