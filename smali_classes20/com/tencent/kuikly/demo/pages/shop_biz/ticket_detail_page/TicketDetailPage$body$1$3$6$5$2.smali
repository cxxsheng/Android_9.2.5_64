.class public final Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$6$5$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$6$5$2;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextEvent;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$6$5$2$1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$6$5$2;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$6$5$2$1;-><init>(Lcom/tencent/kuikly/core/views/TextEvent;Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
