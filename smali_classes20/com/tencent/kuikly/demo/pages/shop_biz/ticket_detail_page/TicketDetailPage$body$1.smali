.class public final Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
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
    iput-object p1, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$1;->INSTANCE:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$1;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$2;->INSTANCE:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$2;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lw61/fl;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1;->this$0:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3;-><init>(Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
