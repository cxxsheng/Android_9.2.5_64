.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/utils/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;->Ng()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;Lcom/tencent/mobileqq/widget/FormSwitchItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$e;->b:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$e;->a:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/CompoundButton;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$e;->b:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$e;->a:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;->Fg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;Lcom/tencent/mobileqq/widget/FormSwitchItem;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
