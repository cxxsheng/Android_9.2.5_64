.class final Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$initReport$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;->k(Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $page:Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;

.field final synthetic $reportSceneType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$initReport$2;->$page:Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$initReport$2;->$reportSceneType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$initReport$2;->$getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$initReport$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    const-string/jumbo v1, "dt_appkey"

    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 2
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    sget-object v1, Lqy4/b;->a:Lqy4/b$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$initReport$2;->$page:Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;->o()Z

    move-result v2

    invoke-virtual {v1, v2}, Lqy4/b$a;->a(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zplan_is_selected_when_imp"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$initReport$2;->$page:Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;->h()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zplan_subtab_name"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "zplan_subtab_page_source"

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$initReport$2;->$reportSceneType:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$initReport$2;->$getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, ""

    :cond_1
    const-string/jumbo v2, "zplan_subtab_open_source"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 7
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "ev_zplan_emote_subtab_imp"

    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
