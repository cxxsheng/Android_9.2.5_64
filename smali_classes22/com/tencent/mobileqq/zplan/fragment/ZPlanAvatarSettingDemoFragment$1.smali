.class Lcom/tencent/mobileqq/zplan/fragment/ZPlanAvatarSettingDemoFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZPlanAvatarSettingDemoFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/fragment/ZPlanAvatarSettingDemoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZPlanAvatarSettingDemoFragment;Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZPlanAvatarSettingDemoFragment$1;->this$0:Lcom/tencent/mobileqq/zplan/fragment/ZPlanAvatarSettingDemoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZPlanAvatarSettingDemoFragment$1;->d:Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZPlanAvatarSettingDemoFragment$1;->d:Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/view/ZPlanAvatarSettingLoadingView;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
