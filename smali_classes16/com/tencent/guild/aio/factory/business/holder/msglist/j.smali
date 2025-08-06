.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/j;",
        "",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "a",
        "Lcom/tencent/aio/data/msglist/a;",
        "msg",
        "",
        "includeFileType",
        "c",
        "b",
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


# static fields
.field public static final a:Lcom/tencent/guild/aio/factory/business/holder/msglist/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/j;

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


# virtual methods
.method public final a(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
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
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "context.aioParam"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;->peerUid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;->guildId:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;->chatType:I

    .line 43
    .line 44
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 51
    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lyp2/c;->getChannelEventFlow(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/aio/data/msglist/a;)Z
    .locals 3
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
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x32

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 27
    .line 28
    if-ne p1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :cond_1
    :goto_0
    return v2
.end method

.method public final c(Lcom/tencent/aio/data/msglist/a;Z)Z
    .locals 8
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
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x17

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    const/16 v4, 0xb

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x4

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eq p2, v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eq p2, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eq p2, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eq p2, v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isMixMsg()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    if-eq p2, v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    if-eq p2, v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v2, :cond_1

    .line 73
    .line 74
    :cond_0
    move v1, v6

    .line 75
    :cond_1
    return v1

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eq p2, v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eq p2, v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eq p2, v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eq p2, v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isMixMsg()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ne p1, v2, :cond_4

    .line 111
    .line 112
    :cond_3
    move v1, v6

    .line 113
    :cond_4
    return v1
.end method
