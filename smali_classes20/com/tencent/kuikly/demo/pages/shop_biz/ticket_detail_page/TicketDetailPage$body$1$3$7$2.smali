.class public final Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2;->INSTANCE:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextView;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2$1;->INSTANCE:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2$1;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
