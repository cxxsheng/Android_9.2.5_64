.class public final synthetic Lcom/tencent/guild/aio/halfpop/menu/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field public final synthetic b:Lcom/tencent/guild/aio/halfpop/menu/z;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/halfpop/menu/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/halfpop/menu/y;->a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/halfpop/menu/y;->b:Lcom/tencent/guild/aio/halfpop/menu/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/y;->a:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/halfpop/menu/y;->b:Lcom/tencent/guild/aio/halfpop/menu/z;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/guild/aio/halfpop/menu/z;->H(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/halfpop/menu/z;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
