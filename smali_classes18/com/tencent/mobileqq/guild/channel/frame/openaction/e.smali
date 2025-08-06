.class public final Lcom/tencent/mobileqq/guild/channel/frame/openaction/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/channel/frame/openaction/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/frame/openaction/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/frame/openaction/e;",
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
.field public static final a:Lcom/tencent/mobileqq/guild/channel/frame/openaction/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/frame/openaction/e;->a:Lcom/tencent/mobileqq/guild/channel/frame/openaction/e$a;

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
    .locals 11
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
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v2, :cond_d

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    const/16 v2, 0xb

    .line 42
    .line 43
    invoke-static {v2}, Lab2/a;->g(I)V

    .line 44
    .line 45
    .line 46
    instance-of v2, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 62
    .line 63
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getPollingChannelOfApp(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string/jumbo v7, ""

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;->getJumpUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v3, v4

    .line 91
    :goto_1
    if-eqz v3, :cond_5

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAppChannelJumpUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v3, v8

    .line 101
    :goto_2
    if-nez v3, :cond_4

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    const-string/jumbo v7, "channelInfo?.appChannelJumpUrl ?: \"\""

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v7, v9

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    if-eqz v6, :cond_7

    .line 114
    .line 115
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAppChannelJumpUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move-object v3, v8

    .line 121
    :goto_3
    if-nez v3, :cond_8

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    :goto_4
    move-object v7, v3

    .line 125
    :goto_5
    if-eqz v5, :cond_9

    .line 126
    .line 127
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;->getJumpType()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    goto :goto_6

    .line 132
    :cond_9
    if-eqz v6, :cond_a

    .line 133
    .line 134
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAppChannelJumpType()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_6

    .line 139
    :cond_a
    const/4 v3, 0x2

    .line 140
    :goto_6
    if-eqz v5, :cond_b

    .line 141
    .line 142
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;->getAppid()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    long-to-int v5, v9

    .line 147
    goto :goto_7

    .line 148
    :cond_b
    const v5, 0x98967f

    .line 149
    .line 150
    .line 151
    :goto_7
    new-instance v9, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 152
    .line 153
    invoke-direct {v9}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->isGuest()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->h0(Z)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->k0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->a(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v6, :cond_c

    .line 181
    .line 182
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    :cond_c
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/16 v5, 0x28

    .line 191
    .line 192
    invoke-interface {v2, v0, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildAvatarUrl(Ljava/lang/String;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->d0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->j0(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->o(I)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/channel/frame/openaction/e;->b(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/os/Bundle;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->e0(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p1, p2}, Lwq1/a;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    return p1

    .line 225
    :cond_d
    :goto_8
    const-string/jumbo p1, "Guild.jump.ChannelWorldOpenAction"

    .line 226
    .line 227
    .line 228
    const-string/jumbo p2, "handleAction: guildId or channelId is null"

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return v4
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
