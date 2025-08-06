.class public final Lcom/tencent/mobileqq/guild/channel/frame/openaction/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/frame/openaction/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/frame/openaction/b;",
        "Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "jumpGuildParam",
        "",
        "d",
        "",
        "b",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/channel/frame/openaction/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/b;->a:Lcom/tencent/mobileqq/guild/channel/frame/openaction/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getApplicationId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    long-to-int p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->transFactoryName(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "api(IGuildFeatureAdapter\u2026licationId?.toInt() ?: 0)"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method private final d(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/api/j;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/api/j;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/b;->b(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/api/j;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/b;->c(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/api/j;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/api/j;->a()Lcom/tencent/mobileqq/guild/api/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "GUILD_JUMP"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "AppChannelTextOpenAction::launchTextChannel() launchParam = "

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->D(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-class v2, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelLoadFrom()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v3, 0x3

    .line 64
    if-eq v1, v3, :cond_0

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 71
    .line 72
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 81
    .line 82
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->getGuildChatActivityIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    return v1

    .line 90
    :cond_1
    instance-of v2, p1, Landroid/app/Activity;

    .line 91
    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    const/high16 v2, 0x10000000

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 103
    .line 104
    const-string/jumbo v0, "jumpGuildFromLoadingPage"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    instance-of p2, p1, Landroid/app/Activity;

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    check-cast p1, Landroid/app/Activity;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 p1, 0x0

    .line 121
    :goto_0
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const p2, 0x7f010037

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 130
    return p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jumpGuildParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "jumpGuildParam.channelId"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/b;->d(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x1

    .line 50
    const-string/jumbo v0, "launchTextChannel: guildId or channelId is null"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "Guild.jump.ChannelTextOpenAction"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/os/Bundle;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/i$a;->a(Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
