.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10;->onResult(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10$1;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10$1;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x770b02b9

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->g(Lcom/tencent/mobileqq/app/QBaseActivity;II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10$1;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;->zg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10$1;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10;

    .line 25
    .line 26
    iget-boolean v3, v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10;->b:Z

    .line 27
    .line 28
    xor-int/2addr v2, v3

    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$10;->c:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/utils/y;->e(Lcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
