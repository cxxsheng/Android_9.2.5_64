.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$e;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;)V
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
        "com/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$e",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "channelUin",
        "",
        "onChannelInfoUpdated",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$e;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$e;->e(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;->g()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Lcom/tencent/guild/aio/msglist/welcome/GuildWelcomeMsgItem;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;->v(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;)Lcom/tencent/guild/aio/msglist/welcome/GuildWelcomeMsgItem;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string/jumbo v2, "welcomeMsg"

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/welcome/GuildWelcomeMsgItem;->cloneNewInstance()Lcom/tencent/aio/data/msglist/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.guild.aio.msglist.welcome.GuildWelcomeMsgItem"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/tencent/guild/aio/msglist/welcome/GuildWelcomeMsgItem;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;->B(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;Lcom/tencent/guild/aio/msglist/welcome/GuildWelcomeMsgItem;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;->v(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;)Lcom/tencent/guild/aio/msglist/welcome/GuildWelcomeMsgItem;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/welcome/GuildWelcomeMsgItem;->init()V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;->H()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 77
    .line 78
    const-string/jumbo p0, "GuildMsgRepoDelegate"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "onChannelInfoUpdated"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v7, 0x10

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {v1 .. v8}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->o(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelInfoUpdated(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$e;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;->d()Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "context.aioParam"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 34
    .line 35
    invoke-static {p1}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$e;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/t;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/t;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {p1, v1, v2, v0, v2}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
