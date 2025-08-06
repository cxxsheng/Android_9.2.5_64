.class Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;

.field final synthetic val$finalErrCode:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8$1;->val$finalErrCode:J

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
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8$1;->val$finalErrCode:J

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "\u8bf7\u6c42\u5931\u8d25\uff0c\u5c0f\u7a0b\u5e8f\u672a\u767b\u5f55"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 51
    .line 52
    iget v2, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->val$position:I

    .line 53
    .line 54
    iget-boolean v3, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->val$isChecked:Z

    .line 55
    .line 56
    xor-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$8;->val$clickItem:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 59
    .line 60
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$100(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
