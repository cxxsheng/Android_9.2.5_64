.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;->ah(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->c:Landroid/widget/CompoundButton$OnCheckedChangeListener;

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSettingMasterSwitch success="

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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->a:Z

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2$1;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;)V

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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->a:Z

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/setting/f;->n(Z)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->a:Z

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->PROFILE_CARD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/setting/f;->o(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;Z)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->a:Z

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/f;->o(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;Z)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->AIO_AVATAR_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->a:Z

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/f;->o(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;Z)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DRAWER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->a:Z

    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/f;->o(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;Z)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->a:Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;

    .line 88
    .line 89
    const-wide/16 v0, 0x3ee

    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->a:Z

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->p(JZ)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v0, 0x3ec

    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->a:Z

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->p(JZ)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->a:Z

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/utils/y;->h(Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2$2;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2$2;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;

    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment$2;->a:Z

    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;->Kg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingAvatarShowFragment;Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
