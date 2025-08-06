.class Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 23
    .line 24
    iget v2, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;->val$position:I

    .line 25
    .line 26
    iget-boolean v3, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;->val$isChecked:Z

    .line 27
    .line 28
    xor-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;->val$clickItem:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$100(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
