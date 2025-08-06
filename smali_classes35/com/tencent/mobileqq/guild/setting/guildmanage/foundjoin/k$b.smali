.class Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/as;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k$b;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchJoinGuildOptionRsp;)V
    .locals 3

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "Guild.mnr.GuildFoundAndJoinSettingViewModel"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchJoinGuildOptionRsp;->getSettingInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchJoinGuildOptionRsp;->getSettingInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getOptionType()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "onFetchJoinGuildOption\uff1a "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchJoinGuildOptionRsp;->getSettingInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getOptionType()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k$b;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;->A1(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;)Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchJoinGuildOptionRsp;->getSettingInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getOptionType()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k$b;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;->A1(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;)Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "getAddGuildOption failed "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "errMsg"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k$b;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;->A1(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/k;)Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void
.end method
