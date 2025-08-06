.class public final Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00042\u000e\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0004R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;",
        "",
        "Lmm0/a;",
        "liveUserEnterTipsModel",
        "",
        "e",
        "",
        "lists",
        "g",
        "f",
        "Ltl0/a;",
        "a",
        "Ltl0/a;",
        "guildLiveAioOperation",
        "Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;",
        "b",
        "Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;",
        "chatBarLiveFragment",
        "Ljava/util/Queue;",
        "c",
        "Ljava/util/Queue;",
        "enterRoomTipsMsgQueue",
        "Lcom/tencent/mobileqq/guild/util/bl;",
        "d",
        "Lcom/tencent/mobileqq/guild/util/bl;",
        "guildUIHandler",
        "<init>",
        "(Ltl0/a;Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ltl0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lmm0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/util/bl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltl0/a;Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V
    .locals 1
    .param p1    # Ltl0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildLiveAioOperation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "chatBarLiveFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->a:Ltl0/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->b:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->c:Ljava/util/Queue;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/guild/util/bl;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/bl;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->d:Lcom/tencent/mobileqq/guild/util/bl;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;Lmm0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->e(Lmm0/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;)Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->b:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->c:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;)Lcom/tencent/mobileqq/guild/util/bl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->d:Lcom/tencent/mobileqq/guild/util/bl;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Lmm0/a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/aiocombinestyle/component/local/LocalCombineStyleChainFactory;->a:Lcom/tencent/mobileqq/guild/aiocombinestyle/component/local/LocalCombineStyleChainFactory;

    .line 12
    .line 13
    invoke-virtual {p1}, Lmm0/a;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lmm0/a;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lmm0/a;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    new-instance v6, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy$a;

    .line 26
    .line 27
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy$a;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;Lmm0/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/aiocombinestyle/component/local/LocalCombineStyleChainFactory;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->a:Ltl0/a;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ltl0/a;->c(Lcom/tencent/guild/aio/component/combinestyle/i;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->d:Lcom/tencent/mobileqq/guild/util/bl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/bl;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmm0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "lists"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->c:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lmm0/a;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->c:Ljava/util/Queue;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x14

    .line 41
    .line 42
    if-lt v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->c:Ljava/util/Queue;

    .line 46
    .line 47
    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->d:Lcom/tencent/mobileqq/guild/util/bl;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy$handlerEnterTipsMessage$1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy$handlerEnterTipsMessage$1;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v1, 0xc8

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/bl;->c(Ljava/lang/Runnable;J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
