.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$createFocusIndex$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->D1()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$createFocusIndex$1",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;",
        "state",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "helper",
        "",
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


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$createFocusIndex$1;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "helper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->j(Landroid/os/Bundle;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$createFocusIndex$1;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->J1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->k(Landroid/os/Bundle;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$createFocusIndex$1;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 42
    .line 43
    invoke-static {v0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->K1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->l(Landroid/os/Bundle;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$createFocusIndex$1$processFocusIndex$1;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$createFocusIndex$1;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$createFocusIndex$1$processFocusIndex$1;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "GuildMsgListDataVB"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2, v2, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/b;->i(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method
