.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;->bh(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field final synthetic d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4;->c:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSettingProfileCardSwitch success="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", isChecked="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4;->a:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ZplanSettingAvatarShowFragment"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4$1;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->PROFILE_CARD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4;->a:Z

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/f;->o(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4;->a:Z

    .line 62
    .line 63
    const-wide/16 v3, 0x3ec

    .line 64
    .line 65
    invoke-static {p1, v0, v3, v4}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;->Lg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;ZJ)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->a:Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$4;->a:Z

    .line 71
    .line 72
    xor-int/2addr v0, v2

    .line 73
    invoke-virtual {p1, v3, v4, v0}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->p(JZ)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
