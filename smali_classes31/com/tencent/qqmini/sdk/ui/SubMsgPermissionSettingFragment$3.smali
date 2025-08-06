.class Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->initSettingUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->access$300(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;ZLorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$3$1;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$3$1;-><init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
