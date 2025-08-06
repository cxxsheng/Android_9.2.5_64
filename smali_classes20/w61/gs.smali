.class public final Lw61/gs;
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
.field public final synthetic m:Lw61/gv;


# direct methods
.method public constructor <init>(Lw61/gv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/gs;->m:Lw61/gv;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lw61/gs;->m:Lw61/gv;

    .line 4
    .line 5
    sget v0, Lw61/gv;->v:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "order_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "channel"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p1, Lw61/gv;->u:Lw61/gw;

    .line 46
    .line 47
    iget-object v2, v2, Lw61/gw;->A:Lw61/mr;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const-string/jumbo v4, "rspModel"

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v3

    .line 60
    :goto_0
    iget-object v2, v2, Lw61/mr;->a:Lw61/mp;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v2, p1, Lw61/gv;->u:Lw61/gw;

    .line 69
    .line 70
    iget-object v2, v2, Lw61/gw;->A:Lw61/mr;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v2, v3, Lw61/mr;->a:Lw61/mp;

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Lw61/gv;->u:Lw61/gw;

    .line 88
    .line 89
    invoke-virtual {v2}, Lw61/gw;->G3()Lw61/na;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v2, v2, Lw61/na;->f:Lw61/ng;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v2, Lw61/ng;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v3, "&scene=4&&order_id="

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "&shop_id="

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "mqqapi://ecommerce/open?target=43&channel="

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v1, v3, v0, v4}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "&src_type=internal&version=1"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2, v1}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/16 v9, 0x1e

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-static/range {v3 .. v10}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lw61/gv;->u:Lw61/gw;

    .line 141
    .line 142
    iget-object p1, p1, Lw61/gw;->B:Lw61/kg;

    .line 143
    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "qstore_after_sales_detail_contact_seller_clk"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1, v0}, Lw61/kg;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
