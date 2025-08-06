.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Wg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$e;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$e;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Fg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "FROM"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$e;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/mobileqq/zplan/fragment/NewZplanSettingAvatarShowFragment;

    .line 25
    .line 26
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
