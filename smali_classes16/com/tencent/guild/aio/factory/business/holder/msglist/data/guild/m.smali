.class public final synthetic Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;

.field public final synthetic e:Lcom/tencent/aio/msgservice/h;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/msgservice/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/m;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/m;->e:Lcom/tencent/aio/msgservice/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/m;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/m;->e:Lcom/tencent/aio/msgservice/h;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->b0(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;Lcom/tencent/aio/msgservice/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
