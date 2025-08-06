.class public final Lt81/g;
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
.field public final synthetic C:Lt81/aa;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Lk81/n;


# direct methods
.method public constructor <init>(Lk81/n;Lt81/aa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/g;->m:Lk81/n;

    .line 2
    .line 3
    iput-object p2, p0, Lt81/g;->C:Lt81/aa;

    .line 4
    .line 5
    iput-object p3, p0, Lt81/g;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lt81/g;->m:Lk81/n;

    .line 4
    .line 5
    invoke-static {p1}, Lp81/a;->a(Lk81/n;)Lv71/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lv71/b$a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lt81/g;->C:Lt81/aa;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lt81/g;->C:Lt81/aa;

    .line 21
    .line 22
    iget-object v3, p0, Lt81/g;->D:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v4, "from"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "bg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lt81/aa;->R2(Lt81/aa;)Lt81/ab;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lt81/ab;->F:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v5, "module_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lt81/aa;->R2(Lt81/aa;)Lt81/ab;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lt81/ab;->D:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v4, "item_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "trace_detail"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "sub_module_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lj71/b;->p0:Lj71/b$a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lj71/b$a;->a()Lj71/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lr81/b;->a(Lj71/b;)Lr81/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    const-string/jumbo v2, "shopId"

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 p1, 0x0

    .line 96
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v2, "item_type"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    const-string/jumbo p1, "item_click"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
