.class public final synthetic Lcom/tencent/guild/aio/factory/business/holder/msglist/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/d;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFetchChannelLatestSeq(ILjava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/d;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->L(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;ILjava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
