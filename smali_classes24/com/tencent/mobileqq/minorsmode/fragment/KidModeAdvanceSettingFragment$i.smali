.class Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$i;->d:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$i;->d:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$i;->d:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f12233b

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$i;->d:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Cg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    xor-int/2addr p2, v1

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$i;->d:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Dg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Hg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;Lcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$i;->d:Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 52
    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Ig(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
