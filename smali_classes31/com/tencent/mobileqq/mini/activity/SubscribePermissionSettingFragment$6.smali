.class Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->showSubscribeList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

.field final synthetic val$dataList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;->val$dataList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;->val$dataList:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Bg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$InteractiveListener;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter$InteractiveListener;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Gg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Cg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 26
    .line 27
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Hg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Fg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Cg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->Fg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->zg(Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;)Lcom/tencent/mobileqq/mini/ui/SubscribePermissionAdapter;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
