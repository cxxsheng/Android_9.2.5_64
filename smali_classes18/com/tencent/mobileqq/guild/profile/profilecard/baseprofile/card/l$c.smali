.class Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l$c;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;->B1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;->x1(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getDstTinyId()Ljava/lang/String;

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
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;->x1(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildId()Ljava/lang/String;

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
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "loadByNet(: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, ", "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "): "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, " - "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-string/jumbo p4, "Guild.profile.GuildProfileCardViewModel"

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    new-instance p3, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 89
    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-direct {p3, p1, p2, p4}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;->y1(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;->A1()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;->x1(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->setNeedFetchFormNet(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l$c;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;

    .line 120
    .line 121
    invoke-static {p1, p5, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;->z1(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/l;Lcom/tencent/mobileqq/qqguildsdk/data/ev;Z)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return-void
.end method
