.class public final Lcom/tencent/guild/aio/halfpop/menu/l;
.super Lcom/tencent/guild/aio/halfpop/menu/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/halfpop/menu/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0011\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J(\u0010\r\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/guild/aio/halfpop/menu/l;",
        "Lcom/tencent/guild/aio/halfpop/menu/t;",
        "Landroid/content/Context;",
        "ctx",
        "",
        "guildId",
        "channelId",
        "",
        "msgSeq",
        "",
        "H",
        "Landroid/os/Bundle;",
        "extraBundle",
        "I",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "data",
        "F",
        "Lcom/tencent/guild/aio/halfpop/menu/t$a;",
        "itemData",
        "<init>",
        "(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V",
        "g",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/guild/aio/halfpop/menu/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/halfpop/menu/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/halfpop/menu/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/halfpop/menu/l;->g:Lcom/tencent/guild/aio/halfpop/menu/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/guild/aio/halfpop/menu/l;-><init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/halfpop/menu/t$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/halfpop/menu/t;-><init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/guild/aio/halfpop/menu/t$a;

    const p2, 0x7f081471

    const p3, 0x7f121f89

    invoke-direct {p1, p2, p3}, Lcom/tencent/guild/aio/halfpop/menu/t$a;-><init>(II)V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/halfpop/menu/l;-><init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V

    return-void
.end method

.method private final H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "navigate_msg_seq"

    .line 5
    .line 6
    .line 7
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-static {v1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    const/4 p5, 0x0

    .line 16
    aput-object p4, v0, p5

    .line 17
    .line 18
    const-string/jumbo p4, "no_need_new_msg_line"

    .line 19
    .line 20
    .line 21
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p4, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    const/4 p5, 0x1

    .line 28
    aput-object p4, v0, p5

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    const-class v0, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;->isJumpFeedsHome()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-direct {p0, p3, p2, p4, p1}, Lcom/tencent/guild/aio/halfpop/menu/l;->I(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;->getChannelPageSourceType()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    const-class v2, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 68
    .line 69
    if-eq v0, v1, :cond_1

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->j(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->r(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->o(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->g(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->a()Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 109
    .line 110
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->getGuildChatPieIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string/jumbo p3, "api(ILaunchGuildChatPieA\u2026hatPieIntent(ctx, params)"

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance p5, Lcom/tencent/mobileqq/guild/api/j;

    .line 125
    .line 126
    invoke-direct {p5}, Lcom/tencent/mobileqq/guild/api/j;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/guild/api/j;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/guild/api/j;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/guild/api/j;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/j;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-class p3, Lcom/tencent/guild/aio/factory/a;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/api/j;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/j;->a()Lcom/tencent/mobileqq/guild/api/j;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_2

    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    check-cast p3, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 166
    .line 167
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchSplashGuildChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 176
    .line 177
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchSplashGuildChatActivity(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    invoke-direct {p0, p3, p2, p4, p1}, Lcom/tencent/guild/aio/halfpop/menu/l;->I(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method

.method private final I(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/api/j;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/api/j;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/api/j;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-class p2, Lcom/tencent/guild/aio/factory/a;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/api/j;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/j;->a()Lcom/tencent/mobileqq/guild/api/j;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class p2, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 39
    .line 40
    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->shouldLaunchInSplitViewMode(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const-class p3, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 53
    .line 54
    invoke-interface {p2, p4, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 63
    .line 64
    invoke-interface {p2, p4, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatActivity(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    instance-of p1, p4, Landroid/app/Activity;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    check-cast p4, Landroid/app/Activity;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 p4, 0x0

    .line 75
    :goto_1
    if-eqz p4, :cond_2

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    const p2, 0x7f01005e

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method


# virtual methods
.method public F(Landroid/view/View;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/guild/aio/halfpop/menu/t;->F(Landroid/view/View;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onItemClick, context = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "GuildBackToSourceItem"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "dt_pgid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "pg_sgrp_sticky_post_info"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "data.msgRecord.guildId"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "sgrp_channel_id"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v2, "data.msgRecord.channelId"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "eid"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "em_original_text"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "dt_clck"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const/4 p1, 0x0

    .line 122
    :goto_0
    if-eqz p1, :cond_1

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/guild/aio/halfpop/menu/b;->h()Lcom/tencent/aio/api/runtime/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo p1, "aioContext.fragment.requireActivity()"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/guild/aio/halfpop/menu/b;->h()Lcom/tencent/aio/api/runtime/a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p0}, Lcom/tencent/guild/aio/halfpop/menu/b;->h()Lcom/tencent/aio/api/runtime/a;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 187
    .line 188
    move-object v0, p0

    .line 189
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/aio/halfpop/menu/l;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    :cond_1
    return-void
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/halfpop/menu/l;->F(Landroid/view/View;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
