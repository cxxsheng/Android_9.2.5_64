.class Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$InteractiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Eg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Ljava/util/List;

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
    check-cast v0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 14
    .line 15
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Og(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->getViewType()Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;->LONG_TERM_SUBSCRIBE:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 27
    .line 28
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Mg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->getViewType()Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;->ONE_TIME_SUBSCRIBE:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 40
    .line 41
    const-string/jumbo v2, "setting.onceMsgSubscribed"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, p2, v0, v2}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Ng(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->getViewType()Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;->INTERACTIVE_SUBSCRIBE:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 52
    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 56
    .line 57
    const-string/jumbo v2, "setting.sysMsgSubscribed"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, p2, v0, v2}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Ng(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public onClickDetail(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Eg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Ljava/util/List;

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
    check-cast p1, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 12
    .line 13
    new-instance v6, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->getStSubscribeMessage()LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, -0x1

    .line 27
    const/4 v5, 0x2

    .line 28
    move-object v0, v6

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;-><init>(Landroid/app/Activity;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;III)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog;->show()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
