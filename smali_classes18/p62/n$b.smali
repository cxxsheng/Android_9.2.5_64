.class Lp62/n$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp62/n;->F1(Lcom/tencent/common/app/AppInterface;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lp62/n;


# direct methods
.method constructor <init>(Lp62/n;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp62/n$b;->e:Lp62/n;

    .line 2
    .line 3
    iput-boolean p2, p0, Lp62/n$b;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onBeKickFromGuild(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x1

    .line 28
    aput-object p2, v0, v1

    .line 29
    .line 30
    const-string/jumbo p2, "guild: %s, black: %d"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "Guild.profile.GuildManageProfileViewModel"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p2, p0, Lp62/n$b;->e:Lp62/n;

    .line 44
    .line 45
    invoke-static {p2}, Lp62/n;->z1(Lp62/n;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lp62/n$b;->e:Lp62/n;

    .line 60
    .line 61
    invoke-static {p1}, Lp62/n;->y1(Lp62/n;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method protected onUserProfileInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserProfileInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lp62/n$b;->e:Lp62/n;

    .line 5
    .line 6
    invoke-static {p1}, Lp62/n;->z1(Lp62/n;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lp62/n$b;->e:Lp62/n;

    .line 22
    .line 23
    invoke-static {p1}, Lp62/n;->z1(Lp62/n;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object p1, p0, Lp62/n$b;->e:Lp62/n;

    .line 39
    .line 40
    invoke-static {p1}, Lp62/n;->z1(Lp62/n;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->n()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->v(Z)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lp62/n$b;->d:Z

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lp62/n$b;->e:Lp62/n;

    .line 56
    .line 57
    invoke-static {p1}, Lp62/n;->z1(Lp62/n;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getIsMember()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    const/4 p4, 0x2

    .line 66
    if-ne p3, p4, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p2, 0x0

    .line 70
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->w(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lp62/n$b;->e:Lp62/n;

    .line 74
    .line 75
    invoke-static {p1}, Lp62/n;->A1(Lp62/n;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p5, "onUserProfileInfoUpdate current(guildId, tinyId)=("

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object p5, p0, Lp62/n$b;->e:Lp62/n;

    .line 97
    .line 98
    invoke-static {p5}, Lp62/n;->z1(Lp62/n;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p5, ", "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lp62/n$b;->e:Lp62/n;

    .line 116
    .line 117
    invoke-static {v0}, Lp62/n;->z1(Lp62/n;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "), update((guildId, tinyId)=("

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, ")"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo p3, "Guild.profile.GuildManageProfileViewModel"

    .line 154
    .line 155
    .line 156
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
