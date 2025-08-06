.class Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onChangeGuildNumber(JLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->z1(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->A1(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;)Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/util/Pair;

    .line 24
    .line 25
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-direct {p2, p3, p4}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->z1(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 14
    .line 15
    const-string/jumbo v0, "onChannelListUpdated"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->E1(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->F1(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onChannelPermissionChanged(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->F1(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->z1(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "Guild.mnr.QQGuidInfoViewModel"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "onGuildInfoUpdated igpsService is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "onGuildInfoUpdated guildInfo is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "onGuildInfoUpdated paramGuildId: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, " mGuildId: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->z1(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->B1(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;)Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->F1(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method protected onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;->F1(Lcom/tencent/mobileqq/guild/setting/guildmanage/cp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
