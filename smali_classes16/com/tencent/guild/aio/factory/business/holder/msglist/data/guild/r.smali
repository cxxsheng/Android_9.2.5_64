.class public final synthetic Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/r;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/r;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/r;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/r;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate$d;->b(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgRepoDelegate;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
