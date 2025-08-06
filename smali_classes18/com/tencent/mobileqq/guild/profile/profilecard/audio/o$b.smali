.class Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelInfoUpdated(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->J1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->R1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onPushKickOutAudioChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 9
    .line 10
    invoke-static {p5}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->D1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    const-string/jumbo p6, "Guild.profile.GuildProfileAudioViewModel"

    .line 15
    .line 16
    .line 17
    const/4 p7, 0x1

    .line 18
    if-nez p5, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "[onPushKickOutAudioChannel] profile data is null"

    .line 21
    .line 22
    .line 23
    invoke-static {p6, p7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 28
    .line 29
    invoke-static {p5}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->D1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    if-nez p5, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    if-eqz p5, :cond_3

    .line 61
    .line 62
    const/4 p5, 0x4

    .line 63
    new-array p5, p5, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    aput-object p1, p5, v0

    .line 67
    .line 68
    aput-object p2, p5, p7

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    aput-object p3, p5, p2

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    aput-object p4, p5, p2

    .line 75
    .line 76
    const-string/jumbo p2, "guildId: %s, chnnUin: %s, operatorTinyId: %s, tinyId: %s"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p6, p7, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->D1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->H1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method

.method protected onUserProfileInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "onUserProfileInfoUpdate info: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "Guild.profile.GuildProfileAudioViewModel"

    .line 26
    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->F1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getGender()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->E1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->E1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 74
    .line 75
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getGender()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->n(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 83
    .line 84
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->O1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method protected onUserSpeakingNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->D1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 18
    .line 19
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->D1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 34
    .line 35
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->M1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
