.class public final synthetic Lcom/tencent/guildmedia/aio/msglist/holder/component/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/j;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/j;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/j;->f:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/j;->h:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/j;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/j;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/j;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/j;->f:Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/j;->h:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/guildmedia/aio/msglist/holder/component/j;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;->H1(ILjava/lang/String;Lcom/tencent/guildmedia/aio/msglist/holder/component/GuildMediaReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
