.class public final synthetic Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGuestMsgOperateCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/b;->b:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/b;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/b;->b:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate;

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate;->v(JLcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/guest/GuildGuestMsgRepoDelegate;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
