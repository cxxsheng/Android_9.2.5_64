.class final Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;->G1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field final synthetic $msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field final synthetic $replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

.field final synthetic $replyNickName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->this$0:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->$replyNickName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->$replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->this$0:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isSelf()Z

    move-result v1

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->$replyNickName:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->this$0:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

    invoke-virtual {v3}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    iget-object v6, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->$replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->this$0:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

    invoke-static {v3}, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;->l1(Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lhj0/a;->r(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Ljava/util/ArrayList;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;->n1(Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;ZLjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->this$0:Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent$handleGuestReplyLogic$1$1$1;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-static {v0, v1}, Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;->o1(Lcom/tencent/guild/aio/msglist/reply/GuildReplyComponent;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    return-void
.end method
