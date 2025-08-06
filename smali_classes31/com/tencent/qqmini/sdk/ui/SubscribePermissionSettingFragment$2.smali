.class Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/ui/SubscribePermissionAdapter$InteractiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChange(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 14
    .line 15
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$100(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->getViewType()Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->LONG_TERM_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 27
    .line 28
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$200(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->getViewType()Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->ONE_TIME_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 40
    .line 41
    const-string/jumbo v2, "setting.onceMsgSubscribed"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, p2, v0, v2}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$300(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->getViewType()Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;->INTERACTIVE_SUBSCRIBE:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 52
    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 56
    .line 57
    const-string/jumbo v2, "setting.sysMsgSubscribed"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, p2, v0, v2}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$300(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;IZLcom/tencent/qqmini/sdk/model/SubscribeItemModel;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public onClickDetail(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->dialogType:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->getStSubscribeMessage()LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->curSubMsg:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->requestHeight:I

    .line 29
    .line 30
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->requestWidth:I

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;->canceledOnTouchOutside:Z

    .line 34
    .line 35
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->showAuthListViewHintDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDetailDialogResConfig;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
