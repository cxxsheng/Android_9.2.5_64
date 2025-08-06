.class public final synthetic Lcom/tencent/guildlive/aio/msglist/list/data/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGuestMsgOperateCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;


# direct methods
.method public synthetic constructor <init>(JZLcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/guildlive/aio/msglist/list/data/a;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/tencent/guildlive/aio/msglist/list/data/a;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/guildlive/aio/msglist/list/data/a;->c:Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/guildlive/aio/msglist/list/data/a;->a:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/tencent/guildlive/aio/msglist/list/data/a;->b:Z

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/guildlive/aio/msglist/list/data/a;->c:Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    move-object v7, p4

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;->K(JZLcom/tencent/guildlive/aio/msglist/list/data/GuildLiveGuestMsgRepoDelegate;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
