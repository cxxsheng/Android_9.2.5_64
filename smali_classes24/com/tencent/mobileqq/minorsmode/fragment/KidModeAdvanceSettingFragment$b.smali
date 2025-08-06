.class Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->dh(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$b;->d:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$b;->d:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Cg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$b;->d:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Cg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$b;->d:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Dg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Hg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;Lcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
