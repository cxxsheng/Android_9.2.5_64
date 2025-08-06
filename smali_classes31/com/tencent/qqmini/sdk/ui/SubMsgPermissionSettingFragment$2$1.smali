.class Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;

.field final synthetic val$buttonView:Landroid/widget/CompoundButton;

.field final synthetic val$curSubItem:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

.field final synthetic val$isChecked:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;ZLandroid/widget/CompoundButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;->val$curSubItem:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;->val$isChecked:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;->val$buttonView:Landroid/widget/CompoundButton;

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
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->access$200(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;->val$curSubItem:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;->val$isChecked:Z

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->updateSubMsgItem(LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;->this$1:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->access$002(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;Z)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;->val$buttonView:Landroid/widget/CompoundButton;

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;->val$isChecked:Z

    .line 49
    .line 50
    xor-int/2addr p2, v0

    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
