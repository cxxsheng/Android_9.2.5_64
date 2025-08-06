.class final Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart$sendReply$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;->n9(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;)V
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
.field final synthetic this$0:Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart$sendReply$1$1;->this$0:Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart$sendReply$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/qzone/reborn/message/event/QZoneNoticeReplySuccessEvent;

    iget-object v2, p0, Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart$sendReply$1$1;->this$0:Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;

    invoke-static {v2}, Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;->v9(Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v2

    invoke-static {v2}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, ""

    :cond_0
    iget-object v3, p0, Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart$sendReply$1$1;->this$0:Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;

    invoke-static {v3}, Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;->w9(Lcom/qzone/reborn/message/part/QZoneIntimateMessageNewFeedCommentPart;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/message/event/QZoneNoticeReplySuccessEvent;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    return-void
.end method
