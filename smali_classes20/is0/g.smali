.class public final Lis0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lis0/a;

.field public final synthetic m:Lis0/i;


# direct methods
.method public constructor <init>(Lis0/i;Lis0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis0/g;->m:Lis0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lis0/g;->C:Lis0/a;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    iget-object v0, p0, Lis0/g;->m:Lis0/i;

    .line 4
    .line 5
    invoke-static {v0}, Lis0/i;->R2(Lis0/i;)Lat0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lat0/a;->G3()Lat0/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.card.banner.GoodsCenterBannerViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lis0/j;

    .line 20
    .line 21
    iget-object v1, p0, Lis0/g;->C:Lis0/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lis0/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "banner_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lis0/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v3, "banner_name"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 48
    .line 49
    sget-object v3, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 50
    .line 51
    const-string/jumbo v4, "channel"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, v4}, Ltr0/p;->a(Lcom/tencent/kuikly/core/manager/BridgeManager;Lcom/tencent/kuikly/core/manager/d;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v3, "bus_id"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v3, "xuanpin_banner_exp"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lis0/b;

    .line 102
    .line 103
    iget-object v2, p0, Lis0/g;->m:Lis0/i;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lis0/b;-><init>(Lis0/i;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lis0/f;

    .line 112
    .line 113
    iget-object v2, p0, Lis0/g;->C:Lis0/a;

    .line 114
    .line 115
    iget-object v3, p0, Lis0/g;->m:Lis0/i;

    .line 116
    .line 117
    invoke-direct {v1, v0, v2, v3}, Lis0/f;-><init>(Lis0/j;Lis0/a;Lis0/i;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
