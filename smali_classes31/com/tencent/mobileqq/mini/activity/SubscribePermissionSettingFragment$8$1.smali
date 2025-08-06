.class Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;

.field final synthetic val$finalErrCode:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8$1;->val$finalErrCode:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8$1;->val$finalErrCode:J

    .line 2
    .line 3
    const-wide/32 v2, -0x60ceb77

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 22
    .line 23
    const v3, 0x7f1220c5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 49
    .line 50
    const v3, 0x7f1220e7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 67
    .line 68
    iget v2, v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->val$position:I

    .line 69
    .line 70
    iget-boolean v3, v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->val$isChecked:Z

    .line 71
    .line 72
    xor-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$8;->val$clickItem:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 75
    .line 76
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Og(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
