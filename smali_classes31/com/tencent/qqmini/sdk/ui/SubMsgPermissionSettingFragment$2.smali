.class Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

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
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->access$002(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;Z)Z

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 36
    .line 37
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;

    .line 60
    .line 61
    invoke-direct {v3, p0, v0, p2, p1}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2$1;-><init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionSettingFragment$2;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;ZLandroid/widget/CompoundButton;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v2, v0, p2, v1, v3}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateOnceSubMsgSetting(Ljava/lang/String;ZLjava/util/List;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
