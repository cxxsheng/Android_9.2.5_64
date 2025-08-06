.class public final Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "channelUin",
        "",
        "onChannelInfoUpdated",
        "troop-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;->access$getMObservers$p(Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;)Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;->access$getMChannelsInterestedIn$p(Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;)Ljava/util/HashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;->access$getMChannelsInterestedIn$p(Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;)Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;->access$getMChannelsInterestedIn$p(Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;)Ljava/util/HashSet;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;->access$getMAppRuntime$p(Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;)Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "mAppRuntime"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 65
    .line 66
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "[onChannelInfoUpdated], refreshChannelInfo. guildId: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ", channelId: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v1, "TroopGuildPermissionServiceImpl"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;

    .line 114
    .line 115
    const-string/jumbo v1, "guildId"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;->getTroopFeedTalkPermission(Ljava/lang/String;Z)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl$b;->d:Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;->access$getMObservers$p(Lcom/tencent/troopguild/api/impl/TroopGuildPermissionServiceImpl;)Ljava/util/HashSet;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lnq4/e;

    .line 147
    .line 148
    invoke-virtual {v2, v0, p1}, Lnq4/e;->a(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    :goto_1
    return-void
.end method
