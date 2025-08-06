.class public final Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00015B\t\u0008\u0002\u00a2\u0006\u0004\u00083\u00104J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0014\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007J\"\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0017J4\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u0004H\u0017J&\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00022\u0014\u0010\u001b\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0012\u0004\u0012\u00020\u00080\u0019H\u0007J.\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00042\u0014\u0010\u001b\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0012\u0004\u0012\u00020\u00080\u0019H\u0007J4\u0010!\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u001a\u0010\u001b\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010 \u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u001fH\u0007JV\u0010&\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u000f2\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00042\u0008\u0008\u0002\u0010$\u001a\u00020\u00042\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00080\u0019H\u0007J\u0018\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0018\u001a\u00020\u0002H\u0002J$\u0010-\u001a\u0004\u0018\u00010 2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*H\u0002JC\u0010.\u001a\u00020%2\u0006\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u000f2\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\u0008\u0008\u0002\u0010$\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008.\u0010/J%\u00101\u001a\u00020%2\u0006\u00100\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00081\u00102\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;",
        "",
        "",
        "channelId",
        "",
        "q",
        "Lcom/tencent/mobileqq/guild/mainframe/i;",
        "mainViewContext",
        "",
        "d",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/guild/mainframe/s;",
        "p",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "",
        "fragmentType",
        "Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;",
        "guildChatPieParam",
        "r",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;",
        "pageJumpInfo",
        "fromLink",
        "s",
        "guildId",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "block",
        "k",
        "isForce",
        "l",
        "Lkotlin/Function2;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "e",
        "businessType",
        "inviteCode",
        "isPreView",
        "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
        "g",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gproService",
        "t",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
        "categorys",
        "o",
        "f",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "guildNum",
        "m",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->a:Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;

    .line 7
    .line 8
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

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->o(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->t(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/mainframe/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "mainViewContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "closeCenterPanel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuildMainFrameUtils"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "mainViewContext\n        \u2026uildCenterPanelController"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "block"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "runtimeService(java, process)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {p2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    cmp-long v5, v3, v1

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-gtz v5, :cond_1

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "guildId is Illegal, guildId = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string/jumbo p1, "GuildMainFrameUtils"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;

    .line 91
    .line 92
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7, v1, v2}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-virtual {v5, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->o(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->l(Z)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;->d(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->b()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->a:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;

    .line 125
    .line 126
    invoke-virtual {v1, v0, p0, v5}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->l(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$b;

    .line 130
    .line 131
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$b;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuestGuild(Ljava/lang/String;ZLzp2/s;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p6

    .line 8
    .line 9
    const-string/jumbo v0, "guildId"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "channelId"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "inviteCode"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "block"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "runtimeService(java, process)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 50
    .line 51
    if-nez p5, :cond_0

    .line 52
    .line 53
    if-nez p4, :cond_0

    .line 54
    .line 55
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v6, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isGuest(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    invoke-interface {v6, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-interface {v6, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const-string/jumbo v12, ""

    .line 82
    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const-string/jumbo v14, ""

    .line 86
    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x100

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    move-object v7, v0

    .line 96
    invoke-direct/range {v7 .. v18}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;ILjava/lang/String;I[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->a:Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;

    .line 104
    .line 105
    invoke-direct {v0, v6, v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->t(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;

    .line 109
    .line 110
    invoke-direct {v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    iput-wide v8, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;->guildId:J

    .line 118
    .line 119
    move/from16 v3, p2

    .line 120
    .line 121
    iput v3, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;->businessType:I

    .line 122
    .line 123
    iput-object v4, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;->inviteCode:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;->fieldFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258FieldFilter;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258FieldFilter;->extendInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendFieldFilter;

    .line 128
    .line 129
    new-instance v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;

    .line 130
    .line 131
    invoke-direct {v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    iput-wide v9, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->guildId:J

    .line 139
    .line 140
    const/16 v9, 0xb

    .line 141
    .line 142
    iput v9, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;->from:I

    .line 143
    .line 144
    iput-object v8, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendFieldFilter;->essenceFeedsReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsReq;

    .line 145
    .line 146
    new-instance v8, Lcom/tencent/mobileqq/guild/mainframe/util/g;

    .line 147
    .line 148
    move-object v0, v8

    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    move-object/from16 v2, p0

    .line 152
    .line 153
    move-object/from16 v4, p3

    .line 154
    .line 155
    move-object/from16 v5, p6

    .line 156
    .line 157
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/mainframe/util/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-interface {v6, v0, v7, v8}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuestGuildWithChannelListAndJoinSig(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lzp2/t;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v4, p2

    .line 11
    :goto_0
    and-int/lit8 v0, p7, 0x4

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v5, p3

    .line 19
    :goto_1
    and-int/lit8 v0, p7, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v6, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v6, p4

    .line 26
    :goto_2
    and-int/lit8 v0, p7, 0x10

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move v7, p5

    .line 33
    :goto_3
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v8, p6

    .line 36
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v3, p1

    .line 11
    :goto_0
    and-int/lit8 v0, p7, 0x4

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v4, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, p2

    .line 19
    :goto_1
    and-int/lit8 v0, p7, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v5, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v5, p3

    .line 26
    :goto_2
    and-int/lit8 v0, p7, 0x10

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    move v6, v2

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move v6, p4

    .line 33
    :goto_3
    and-int/lit8 v0, p7, 0x20

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    move v7, v2

    .line 38
    goto :goto_4

    .line 39
    :cond_4
    move v7, p5

    .line 40
    :goto_4
    move-object v2, p0

    .line 41
    move-object v8, p6

    .line 42
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    const-string/jumbo v4, "$channelId"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "$guildId"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "$inviteCode"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "$block"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "fetchGuildAndChannelInfo guildId:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, " result:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move/from16 v7, p5

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, " errMsg:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, " businessType:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move/from16 v8, p2

    .line 82
    .line 83
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, " inviteCode:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, " joinSig:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v5, "GuildMainFrameUtils"

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    invoke-interface {v4, v5, v8, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    .line 116
    .line 117
    const-string/jumbo v4, "errMsg"

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->a:Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;

    .line 124
    .line 125
    move-object/from16 v5, p9

    .line 126
    .line 127
    invoke-direct {v4, p0, v5}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->o(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string/jumbo v0, "joinSig"

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface/range {p11 .. p11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;->getInviterName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const-string/jumbo v0, "extendRsp.inviterName"

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface/range {p11 .. p11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;->getGuildFeedNum()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    invoke-interface/range {p11 .. p11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;->getEssenceFeedsRsp()[B

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    move-object v4, v2

    .line 156
    move/from16 v5, p5

    .line 157
    .line 158
    move-object/from16 v7, p8

    .line 159
    .line 160
    move/from16 v10, p10

    .line 161
    .line 162
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;ILjava/lang/String;I[B)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/models/GuildHomeRepository;->d:Lcom/tencent/mobileqq/guild/homev2/models/GuildHomeRepository;

    .line 166
    .line 167
    new-instance v4, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$fetchGuildAndChannelInfo$1$2;

    .line 168
    .line 169
    invoke-direct {v4, v3, v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$fetchGuildAndChannelInfo$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1, v4}, Lcom/tencent/mobileqq/guild/homev2/models/GuildHomeRepository;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public static final k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "block"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->l(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final l(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildMainFrameUtils"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "guildId"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "block"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "runtimeService(java, process)"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    .line 35
    invoke-interface {v3, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-eqz v4, :cond_1

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    invoke-static {p0, v4, v5}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long p1, v6, v4

    .line 66
    .line 67
    if-gtz p1, :cond_2

    .line 68
    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "guildId is Illegal, guildId = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8, v4, v5}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->o(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->l(Z)V

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->n(I)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;

    .line 118
    .line 119
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;->d(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->b()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    sget-object v5, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->a:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;

    .line 133
    .line 134
    invoke-virtual {v5, v3, p0, p1}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->l(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$c;

    .line 138
    .line 139
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3, p0, v4, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuestGuild(Ljava/lang/String;ZLzp2/s;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception p0

    .line 147
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 148
    .line 149
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 150
    .line 151
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/util/Collection;

    .line 159
    .line 160
    const-string/jumbo v4, "fetchGuildInfoAnyway but sdk not ready"

    .line 161
    .line 162
    .line 163
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4, v0, v2, v3, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :goto_1
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final o(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;)",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v2

    .line 59
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final p(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/guild/mainframe/s;
    .locals 2
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getMainFragment()Lcom/tencent/mobileqq/app/FrameFragment;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getMainFragment(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/app/FrameFragment;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of v1, p0, Lcom/tencent/mobileqq/guild/mainframe/s;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/s;

    .line 42
    .line 43
    :cond_2
    return-object v0
.end method

.method public static final q(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "0"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    :goto_1
    return p0
.end method

.method public static r(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Z
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->s(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static s(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;Z)Z
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "GuildMainFrameUtils"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isChatFragmentShowing(Landroid/app/Activity;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p0, "open text channel but other aio is open!!"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget v4, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->E:I

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v4, 0x0

    .line 55
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "openChatCenterPanel Type="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, " from="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, " params="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, " "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    iget v4, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->E:I

    .line 107
    .line 108
    const/4 v5, 0x6

    .line 109
    if-ne v4, v5, :cond_2

    .line 110
    .line 111
    move v1, v3

    .line 112
    :cond_2
    if-nez v1, :cond_3

    .line 113
    .line 114
    const-class v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 121
    .line 122
    invoke-interface {v0, p0, p2}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->getGuildChatPieIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object p0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->d:Ljava/lang/String;

    .line 128
    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "openChatCenterPanel from jumpAction guildId="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    if-eqz p3, :cond_4

    .line 151
    .line 152
    const-string/jumbo p0, "detailPageJumpInfo"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    :cond_4
    new-instance p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, "extra_feeds_pre_page_id"

    .line 164
    .line 165
    .line 166
    if-nez p4, :cond_5

    .line 167
    .line 168
    const-string/jumbo p3, "pg_sgrp_channel"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const-string/jumbo p3, "ark_link_share"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    const-string/jumbo p2, "guild_extra"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_6

    .line 189
    .line 190
    const-string/jumbo p3, "GuildFeedReportSourceInfo"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager;->f()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->F(ILandroid/content/Intent;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    return v3
.end method

.method private final t(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "gproService.selfTinyId"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v4, v2

    .line 30
    :goto_0
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->o(J)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->l(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    :cond_1
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;->d(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->b()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->a:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;

    .line 63
    .line 64
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->l(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "fetchGuildAndChannelInfo async"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "GuildMainFrameUtils"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v8, 0x0

    .line 28
    new-instance v9, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$fetchGuildAndChannelInfo$3$2;

    .line 29
    .line 30
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$fetchGuildAndChannelInfo$3$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/16 v10, 0x20

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    move v5, p3

    .line 39
    move-object/from16 v6, p4

    .line 40
    .line 41
    move/from16 v7, p5

    .line 42
    .line 43
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;->guildNum:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v2, 0x15

    .line 18
    .line 19
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;->businessType:I

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "runtimeService(java, process)"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;

    .line 39
    .line 40
    invoke-direct {v3, p2, v0, v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$d;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-interface {v2, p1, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuestGuildWithChannelListAndJoinSig(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lzp2/t;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-ne p1, p2, :cond_0

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object p1
.end method
