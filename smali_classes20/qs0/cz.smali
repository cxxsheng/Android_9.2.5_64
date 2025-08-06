.class public final Lqs0/cz;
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
.field public final synthetic m:Lqs0/dq;


# direct methods
.method public constructor <init>(Lqs0/dq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs0/cz;->m:Lqs0/dq;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqs0/cz;->m:Lqs0/dq;

    .line 4
    .line 5
    sget-object v0, Lys0/a;->a:Lys0/a;

    .line 6
    .line 7
    iget-object v1, p1, Lqs0/dq;->a:Lzs0/l;

    .line 8
    .line 9
    iget-object v2, p1, Lqs0/dq;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p1, Lqs0/dq;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lys0/a;->b(Lzs0/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v2, v3}, Lys0/a;->a(Ljava/util/List;Ljava/util/List;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "current_card_filters"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "xuanpin_goods_card_add"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lys0/a;->c(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "HRAddWindowModule"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/base/module/a;

    .line 53
    .line 54
    iget-object v2, p1, Lqs0/dq;->a:Lzs0/l;

    .line 55
    .line 56
    iget-object v3, v2, Lzs0/l;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v2, Lzs0/l;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget v2, v2, Lzs0/l;->d:I

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/hippykotlin/demo/pages/base/module/a;->o(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v3, "uin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v3, "_selectProductsFirstPageCacheKey"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v3}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v3, Lzs0/n;->m:Lzs0/n;

    .line 98
    .line 99
    const-string/jumbo v4, "{}"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->f1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Loy0/c;->a:Loy0/c;

    .line 106
    .line 107
    iget-object p1, p1, Lqs0/dq;->a:Lzs0/l;

    .line 108
    .line 109
    iget-object p1, p1, Lzs0/l;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v0, "distribution"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Loy0/a;->m:Loy0/a;

    .line 123
    .line 124
    invoke-virtual {v0, p1, v4, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->f1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
