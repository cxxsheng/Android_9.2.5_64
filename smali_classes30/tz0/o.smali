.class public final Ltz0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcn0/az;

.field public final synthetic m:Ltz0/ab;


# direct methods
.method public constructor <init>(Ltz0/ab;Lcn0/az;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/o;->m:Ltz0/ab;

    .line 2
    .line 3
    iput-object p2, p0, Ltz0/o;->C:Lcn0/az;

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
    .locals 13

    .line 1
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    const-string/jumbo v0, "BlindBoxProductDetailBottomBar onLotteryClick with schema:"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ltz0/o;->m:Ltz0/ab;

    .line 11
    .line 12
    iget-object v2, v1, Ltz0/ab;->r:Lkotlin/properties/ReadWriteProperty;

    .line 13
    .line 14
    sget-object v3, Ltz0/ab;->x:[Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    const/16 v4, 0xc

    .line 17
    .line 18
    aget-object v5, v3, v4

    .line 19
    .line 20
    invoke-interface {v2, v1, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ltz0/o;->C:Lcn0/az;

    .line 37
    .line 38
    invoke-static {v0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v0, p0, Ltz0/o;->m:Ltz0/ab;

    .line 43
    .line 44
    iget-object v1, v0, Ltz0/ab;->r:Lkotlin/properties/ReadWriteProperty;

    .line 45
    .line 46
    aget-object v2, v3, v4

    .line 47
    .line 48
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v6, v0

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v11, 0x1e

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-static/range {v5 .. v12}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Ltz0/o;->m:Ltz0/ab;

    .line 75
    .line 76
    iget-object v2, v1, Ltz0/ab;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v4, "box_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Ltz0/ab;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v4, "spu_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Ltz0/ab;->n:Lkotlin/properties/ReadWriteProperty;

    .line 93
    .line 94
    const/16 v4, 0x8

    .line 95
    .line 96
    aget-object v3, v3, v4

    .line 97
    .line 98
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const-string/jumbo v2, "click_area"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 112
    .line 113
    .line 114
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    const-string/jumbo v1, "blindbox_goodspage_click"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
