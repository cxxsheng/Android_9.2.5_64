.class public final Lw61/fn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lw61/fv;

.field public final synthetic m:Lcom/tencent/kuikly/core/base/event/Event;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/event/Event;Lw61/fv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/fn;->m:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iput-object p2, p0, Lw61/fn;->C:Lw61/fv;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lw61/fn;->m:Lcom/tencent/kuikly/core/base/event/Event;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "channel"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lw61/fn;->C:Lw61/fv;

    .line 25
    .line 26
    iget-object v0, v0, Lw61/fv;->u:Lw61/fw;

    .line 27
    .line 28
    iget-object v0, v0, Lw61/fw;->z:Lw61/mr;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v0, "rspModel"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget-object v0, v0, Lw61/mr;->a:Lw61/mp;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lw61/mp;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "mqqapi://ecommerce/open?target=40&src_type=internal&version=1&channel="

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "&after_sales_id="

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, v2, v0}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 58
    .line 59
    iget-object v0, p0, Lw61/fn;->m:Lcom/tencent/kuikly/core/base/event/Event;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->v0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/16 v9, 0x1e

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static/range {v3 .. v10}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lw61/fn;->C:Lw61/fv;

    .line 80
    .line 81
    iget-object p1, p1, Lw61/fv;->u:Lw61/fw;

    .line 82
    .line 83
    iget-object p1, p1, Lw61/fw;->A:Lw61/kg;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "qstore_after_sales_detail_neg_history_clk"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Lw61/kg;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
