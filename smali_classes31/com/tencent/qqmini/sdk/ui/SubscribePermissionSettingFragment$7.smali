.class Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->onOneTimeSubscribeChecked(IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

.field final synthetic val$clickItem:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

.field final synthetic val$isChecked:Z

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;->val$position:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;->val$isChecked:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;->val$clickItem:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7$1;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7$1;-><init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
