.class public final Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2$1;->INSTANCE:Lcom/tencent/kuikly/demo/pages/shop_biz/ticket_detail_page/TicketDetailPage$body$1$3$7$2$1;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    const/high16 v0, 0x41500000    # 13.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "PingFang SC"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->Y2(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v3, "qecommerce_skin_color_text_secondary"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "\u9886\u53d6\u987b\u77e5"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
