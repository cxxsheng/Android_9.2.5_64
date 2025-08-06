.class Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUserProfileInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const-string/jumbo v2, "Guild.profile.GuildDirectMsgSettingDialogFragment"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz p1, :cond_2

    .line 54
    .line 55
    new-instance p5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "onUserProfileInfoUpdate fail, result: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ", errMsg: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ", guildId: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ", tinyId: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 105
    .line 106
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Gg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Hg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    :goto_0
    const-string/jumbo p1, "onUserProfileInfoUpdate activity is finishing"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method
