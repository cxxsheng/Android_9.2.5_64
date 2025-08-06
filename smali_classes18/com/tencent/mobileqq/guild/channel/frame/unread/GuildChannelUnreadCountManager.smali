.class public final Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0008\u0006*\u0001\u001c\u0018\u0000 \u00052\u00020\u0001:\u0001\u0007B\u0017\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002R\"\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0014\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001b\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;",
        "",
        "",
        "g",
        "d",
        "e",
        "",
        "a",
        "Ljava/lang/String;",
        "getChannelId",
        "()Ljava/lang/String;",
        "setChannelId",
        "(Ljava/lang/String;)V",
        "channelId",
        "Lcom/tencent/mobileqq/guild/channel/frame/unread/a;",
        "b",
        "Lcom/tencent/mobileqq/guild/channel/frame/unread/a;",
        "()Lcom/tencent/mobileqq/guild/channel/frame/unread/a;",
        "setUnreadCb",
        "(Lcom/tencent/mobileqq/guild/channel/frame/unread/a;)V",
        "unreadCb",
        "",
        "c",
        "I",
        "()I",
        "f",
        "(I)V",
        "unreadCnt",
        "com/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b",
        "Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b;",
        "unreadMsgCntObs",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/guild/channel/frame/unread/a;)V",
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
.field public static final e:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/channel/frame/unread/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private final d:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->e:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/channel/frame/unread/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/channel/frame/unread/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "unreadCb"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->b:Lcom/tencent/mobileqq/guild/channel/frame/unread/a;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b;-><init>(Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->d:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$b;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "Guild.redpt.GuildChannelUnreadCountHelper_updateUnreadCnt"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$updateUnreadCnt$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$updateUnreadCnt$1;-><init>(Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/guild/channel/frame/unread/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->b:Lcom/tencent/mobileqq/guild/channel/frame/unread/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->d:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;->addExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->d:Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager$b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;->removeExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/frame/unread/GuildChannelUnreadCountManager;->c:I

    .line 2
    .line 3
    return-void
.end method
