.class public final Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/list/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->T1(Lcom/tencent/aio/api/list/IListUIOperationApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$e",
        "Lcom/tencent/aio/api/list/n;",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$e;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$e;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->J1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lom0/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lom0/a;->j0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB$e;->a:Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;->I1(Lcom/tencent/guildlive/aio/msglist/list/GuildLiveMsgListDataVB;)Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "listUIOperationApi"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_1
    invoke-interface {v0, p0}, Lcom/tencent/aio/api/list/IScreenRenderingApi;->I0(Lcom/tencent/aio/api/list/n;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
