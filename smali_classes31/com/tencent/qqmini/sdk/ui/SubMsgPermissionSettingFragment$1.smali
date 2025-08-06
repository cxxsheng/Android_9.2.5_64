.class Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->access$002(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;Z)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1$1;-><init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$1;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, p2, v2}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
