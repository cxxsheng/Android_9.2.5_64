.class public final Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->n1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "tinyId",
        "",
        "onMemberTopRoleChanged",
        "onUserDisplayNameUpdate",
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
.field final synthetic d:Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$b;->d:Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onMemberTopRoleChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$b;->d:Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->k1(Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$b;->d:Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->l1(Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onUserDisplayNameUpdate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$b;->d:Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->o1()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent$b;->d:Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;->l1(Lcom/tencent/guildlive/aio/msglist/holder/component/AbsGuildLiveComponent;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
