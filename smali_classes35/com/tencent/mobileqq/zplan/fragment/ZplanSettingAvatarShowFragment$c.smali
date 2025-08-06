.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/utils/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;->Ug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$c;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/CompoundButton;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$c;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;->Ig(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
