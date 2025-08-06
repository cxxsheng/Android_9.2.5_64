.class public final synthetic Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate;

.field public final synthetic f:Lcom/tencent/aio/msgservice/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate;Lcom/tencent/aio/msgservice/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/f;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/f;->e:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/f;->f:Lcom/tencent/aio/msgservice/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/f;->e:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/f;->f:Lcom/tencent/aio/msgservice/h;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate$loadFirstPage$1$1;->a(Ljava/lang/String;Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate;Lcom/tencent/aio/msgservice/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
