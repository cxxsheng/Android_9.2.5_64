.class public final Lcom/tencent/mobileqq/guild/channel/frame/openaction/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/frame/openaction/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/frame/openaction/f;",
        "Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "jumpGuildParam",
        "",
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
.field public static final a:Lcom/tencent/mobileqq/guild/channel/frame/openaction/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/f;->a:Lcom/tencent/mobileqq/guild/channel/frame/openaction/f$a;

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


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 9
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
    const-string/jumbo p1, "jumpGuildParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "jumpGuildParam.channelId"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "guildId"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    const-string/jumbo v4, "Guild.jump.ChannelLiveOpenAction"

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "launchLiveChannel, live channel is unable."

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const p1, 0x7f121a1f

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "launchLiveChannel, channelInfo == null, return."

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_1
    new-instance v5, Lcom/tencent/mobileqq/guild/main/data/c;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getCategoryName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getCategoryId()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-direct {v5, v1, v6, v7, v8}, Lcom/tencent/mobileqq/guild/main/data/c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;

    .line 86
    .line 87
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;-><init>(Lcom/tencent/mobileqq/guild/main/data/c;)V

    .line 88
    .line 89
    .line 90
    sget-object v5, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->Companion:Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams$a;

    .line 91
    .line 92
    invoke-virtual {v5, v1, v6}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams$a;->e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;)Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v5, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lab2/a;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string/jumbo v6, "guild_id"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/f;->b(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v5, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "bundle"

    .line 119
    .line 120
    .line 121
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->setBundle(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string/jumbo p2, "extra_key_live_gray_strategy"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    instance-of p2, p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;

    .line 137
    .line 138
    if-eqz p2, :cond_2

    .line 139
    .line 140
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const/4 p1, 0x0

    .line 144
    :goto_0
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->setGrayStrategy(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-static {v1}, Ln02/b;->e(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_4

    .line 158
    .line 159
    const/4 p2, 0x2

    .line 160
    new-array v1, p2, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string/jumbo v5, "handleClickLiveChannelItem ChannelUin:"

    .line 163
    .line 164
    .line 165
    aput-object v5, v1, v2

    .line 166
    .line 167
    aput-object v0, v1, v3

    .line 168
    .line 169
    invoke-static {v4, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/os/Bundle;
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
