.class Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->setChecked(IZLcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

.field final synthetic val$clickItem:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

.field final synthetic val$isChecked:Z

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->val$clickItem:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->val$isChecked:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->val$position:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->val$clickItem:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->getStSubscribeMessage()LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->val$isChecked:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x2

    .line 18
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Eg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->val$position:I

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->val$clickItem:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 32
    .line 33
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;-><init>(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->val$isChecked:Z

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->setIsChecked(Z)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->setStSubscribeMessage(LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->build()Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->zg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$9;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Eg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;->setData(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
