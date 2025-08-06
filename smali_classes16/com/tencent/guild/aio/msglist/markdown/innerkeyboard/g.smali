.class public final Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/a<",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ6\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002JT\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u000e\u0010\u000f\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002JF\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u000e\u0010\u000f\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002J>\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00022\u000e\u0010\u000f\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002J\u000c\u0010\u0016\u001a\u00020\u0011*\u00020\rH\u0002JN\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u000e\u0010\u000f\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/a;",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "Lcom/tencent/guild/aio/msglist/markdown/InlineBtnPayload;",
        "ctx",
        "",
        "hasPermission",
        "Lkotlin/Function0;",
        "",
        "onPermissionGranted",
        "onPermissionDenied",
        "c",
        "Lmqq/app/AppRuntime;",
        "app",
        "payload",
        "",
        "",
        "roleIds",
        "g",
        "e",
        "f",
        "i",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "btnModel",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;",
        "btnPermissionRequired",
        "d",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;->h(Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p4, :cond_1

    .line 8
    .line 9
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    return-void
.end method

.method private final e(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lmqq/app/AppRuntime;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    :goto_0
    if-nez p3, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 26
    .line 27
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p3, 0x1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, p3, :cond_2

    .line 40
    .line 41
    move v1, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v1, v0

    .line 44
    :goto_1
    if-nez v1, :cond_5

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v1, 0x2

    .line 53
    if-ne p2, v1, :cond_3

    .line 54
    .line 55
    move p2, p3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move p2, v0

    .line 58
    :goto_2
    if-eqz p2, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v0

    .line 62
    :cond_5
    :goto_3
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;->c(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final f(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    if-nez v0, :cond_3

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :cond_3
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_4

    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 43
    .line 44
    invoke-virtual {p2, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v2, "app.getRuntimeService(IG\u2026va, ProcessConstant.MAIN)"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 55
    .line 56
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isGuest(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isInteractiveForVisitor()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->c()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo p3, "keyJoinInfoParam"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;->c()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p3, "GuildAppReportSourceInfo"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 99
    .line 100
    sget-object p3, Lej0/a;->a:Lej0/a;

    .line 101
    .line 102
    invoke-virtual {p3, v1, v0, p2, p1}, Lej0/a;->l(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 103
    .line 104
    .line 105
    if-eqz p4, :cond_5

    .line 106
    .line 107
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void

    .line 111
    :cond_6
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final g(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lmqq/app/AppRuntime;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildInnerKeyboardApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildInnerKeyboardApi;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;->i(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast p4, Ljava/util/Collection;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    new-array p2, p2, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p4, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo p4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v3, p2

    .line 44
    check-cast v3, [Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/f;

    .line 47
    .line 48
    invoke-direct {v4, p0, p1, p5, p6}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/f;-><init>(Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v0

    .line 52
    move-object p2, v1

    .line 53
    move-object p4, v2

    .line 54
    move-object p5, v3

    .line 55
    move-object p6, v4

    .line 56
    invoke-interface/range {p1 .. p6}, Lcom/tencent/mobileqq/guild/api/IGuildInnerKeyboardApi;->permissionRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lk72/b;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final h(Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$ctx"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$onPermissionGranted"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p4, p2, p3}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;->c(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final i(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "getRuntimeService(IGPSSe\u2026Constant.MAIN).selfTinyId"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;

    .line 2
    .line 3
    check-cast p4, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;->d(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "btnModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "btnPermissionRequired"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "onPermissionGranted"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;->b()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq p2, v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq p2, v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, p1, p4, p5, p6}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;->f(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v0, p0

    .line 55
    move-object v1, p1

    .line 56
    move-object v3, p4

    .line 57
    move-object v5, p5

    .line 58
    move-object v6, p6

    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;->g(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lmqq/app/AppRuntime;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v0, p0

    .line 64
    move-object v1, p1

    .line 65
    move-object v3, p4

    .line 66
    move-object v4, p5

    .line 67
    move-object v5, p6

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;->e(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;Lmqq/app/AppRuntime;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;->c()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p0, v2}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;->i(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/tencent/guild/aio/msglist/markdown/innerkeyboard/g;->c(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
