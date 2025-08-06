.class public final Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/msglist/holder/component/tail/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00032\u00020\u0001:\u0001\tB\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\rR\u001b\u0010\u0012\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0016\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;",
        "Lcom/tencent/guild/aio/msglist/holder/component/tail/a;",
        "",
        "d",
        "Lcom/tencent/aio/data/msglist/a;",
        "msg",
        "",
        "b",
        "Landroid/view/View;",
        "a",
        "",
        "c",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "mContext",
        "Lkotlin/Lazy;",
        "h",
        "()Landroid/view/View;",
        "mPushLayout",
        "Landroid/widget/TextView;",
        "i",
        "()Landroid/widget/TextView;",
        "mSetting",
        "<init>",
        "(Landroid/content/Context;)V",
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
.field public static final d:Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->d:Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail$mPushLayout$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail$mPushLayout$2;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail$mSetting$2;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail$mSetting$2;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->c:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->j(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->h()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final j(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$it"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "runtime.getRuntimeServic\u2026nt.MAIN\n                )"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const/4 p0, 0x2

    .line 66
    const-string/jumbo p1, "guildInfo == null"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "RobotPushSettingTail"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 84
    .line 85
    iget-object v4, p1, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object v6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v8, 0x3

    .line 108
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;->jumpRobotPushSettingPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->h()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(Lcom/tencent/aio/data/msglist/a;)Z
    .locals 11
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/guild/api/data/msglist/a;->c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "runtime.getRuntimeServic\u2026AIN\n                    )"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v4, "ROBOT_IS_SHOW_MSG_SETTING"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-static {v3, v4, v1, v5, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr$default(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const-string/jumbo v4, "RobotPushSettingTail"

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtJsonObject()Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v10, " showMsgSetting = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, " guildInfo = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, " msg.frienduin = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, " msg.shmsgseq = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, " extStr = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "userType = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    const/4 v0, 0x1

    .line 196
    if-eq p1, v5, :cond_5

    .line 197
    .line 198
    if-ne p1, v0, :cond_6

    .line 199
    .line 200
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    return v0

    .line 207
    :cond_6
    :goto_1
    return v2
.end method

.method public c(Lcom/tencent/aio/data/msglist/a;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->i()Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/guild/aio/msglist/holder/component/tail/b;

    .line 23
    .line 24
    invoke-direct {v2, v0, p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/b;-><init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 37
    .line 38
    const-string/jumbo v2, "all"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/guild/aio/util/ex/f;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "app.getRuntimeService(IG\u2026 msg.msgRecord.senderUid)"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->i()Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "em_aio_graytext"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->i()Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->i()Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->i()Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->i()Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x4

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "aio_graytext_type"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->i()Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v2, "sgrp_robot_id"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/tail/RobotPushSettingTail;->i()Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v1, "sgrp_robot_name"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method
