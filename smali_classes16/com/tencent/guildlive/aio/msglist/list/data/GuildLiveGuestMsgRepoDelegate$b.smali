.class public final Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;-><init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate$b",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate$b;->a:Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate$b;->a:Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;->N()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate$b;->a:Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;->M(Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate$b;->a:Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;->U(Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;JILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
