.class public final Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R!\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;",
        "",
        "Landroid/content/Intent;",
        "intent",
        "",
        "a",
        "c",
        "",
        "",
        "b",
        "Lkotlin/Lazy;",
        "()Ljava/util/Set;",
        "whiteForwardTypeSet",
        "<init>",
        "()V",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;->a:Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils$whiteForwardTypeSet$2;->INSTANCE:Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils$whiteForwardTypeSet$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Intent;)Z
    .locals 8
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_f

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    if-eqz v0, :cond_f

    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTab()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getQQMsgListGuilds()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v2, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    move v2, v3

    .line 62
    :goto_1
    if-eqz v2, :cond_2

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSortedGuildIdsFromCache()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v3, :cond_3

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v2, v1

    .line 80
    :goto_2
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->refreshGuildList(Z)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v2, "checkShowShareGuildEntrance tabIsOpen but sortedGuildList isEmpty"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "Guild.share.GuildForwardUtils"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v4, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    const-string/jumbo v0, "PARAM_NEED_SHOW_GUILD_ENTRANCE"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    return v1

    .line 110
    :cond_5
    const-string/jumbo v0, "forward_type"

    .line 111
    .line 112
    .line 113
    const/16 v2, 0x3e9

    .line 114
    .line 115
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/16 v4, 0x1b

    .line 120
    .line 121
    if-ne v0, v4, :cond_6

    .line 122
    .line 123
    sget-object v4, Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;->a:Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;

    .line 124
    .line 125
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;->c(Landroid/content/Intent;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    return v1

    .line 132
    :cond_6
    const/16 v4, 0x423

    .line 133
    .line 134
    if-ne v0, v4, :cond_7

    .line 135
    .line 136
    return v1

    .line 137
    :cond_7
    const-string/jumbo v4, "req_type"

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x5

    .line 141
    invoke-virtual {p0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "android.intent.extra.STREAM"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_8

    .line 160
    .line 161
    if-ne v4, v5, :cond_8

    .line 162
    .line 163
    return v1

    .line 164
    :cond_8
    const/4 v6, 0x6

    .line 165
    if-ne v4, v6, :cond_9

    .line 166
    .line 167
    return v3

    .line 168
    :cond_9
    const/16 v6, 0xb

    .line 169
    .line 170
    if-ne v0, v6, :cond_a

    .line 171
    .line 172
    if-eq v4, v5, :cond_a

    .line 173
    .line 174
    return v3

    .line 175
    :cond_a
    sget-object v4, Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;->a:Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;

    .line 176
    .line 177
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;->b()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_b

    .line 190
    .line 191
    return v3

    .line 192
    :cond_b
    const/16 v4, 0x27

    .line 193
    .line 194
    if-eq v0, v4, :cond_e

    .line 195
    .line 196
    const-string/jumbo v4, "structmsg_service_id"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/16 v5, 0x9a

    .line 204
    .line 205
    if-ne v5, v4, :cond_c

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    if-ne v0, v2, :cond_d

    .line 209
    .line 210
    const-string/jumbo v0, "pluginName"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string/jumbo v0, "web_share"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_d

    .line 225
    .line 226
    return v3

    .line 227
    :cond_d
    return v1

    .line 228
    :cond_e
    :goto_3
    return v3

    .line 229
    :cond_f
    return v1
.end method

.method private final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/forward/utils/GuildForwardUtils;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "forward_ark_app_name"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "com.tencent.map"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    const-string/jumbo v1, "forward_ark_app_view"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isMultiMsg(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isShareRobotArkMsg(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_2
    :goto_0
    return v2
.end method
