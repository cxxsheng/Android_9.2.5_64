.class public final Lg71/ag;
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
.field public final synthetic C:Lg71/ae;

.field public final synthetic D:Lg71/w;

.field public final synthetic m:Lg71/b;


# direct methods
.method public constructor <init>(Lg71/b;Lg71/ae;Lg71/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/ag;->m:Lg71/b;

    .line 2
    .line 3
    iput-object p2, p0, Lg71/ag;->C:Lg71/ae;

    .line 4
    .line 5
    iput-object p3, p0, Lg71/ag;->D:Lg71/w;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/c;

    .line 6
    .line 7
    iget-object v1, v0, Lg71/ag;->m:Lg71/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lg71/b;->a()Lg71/cb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, v0, Lg71/ag;->C:Lg71/ae;

    .line 30
    .line 31
    iget-object v9, v1, Lg71/ae;->v:Lg71/bu;

    .line 32
    .line 33
    iget-object v4, v0, Lg71/ag;->m:Lg71/b;

    .line 34
    .line 35
    new-instance v10, Lg71/af;

    .line 36
    .line 37
    iget-object v5, v0, Lg71/ag;->D:Lg71/w;

    .line 38
    .line 39
    invoke-direct {v10, v1, v5}, Lg71/af;-><init>(Lg71/ae;Lg71/w;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v9, Lg71/bu;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget v5, v9, Lg71/bu;->e:I

    .line 45
    .line 46
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 47
    .line 48
    sget-object v7, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6, v7}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string/jumbo v8, "seller_id"

    .line 59
    .line 60
    .line 61
    invoke-static {v8, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v5}, Ly61/bk;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const-string/jumbo v8, "scene"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v8, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "layer_type"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "act_type"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    .line 87
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    const-string/jumbo v5, "qstore_price_reduce_layer_clk"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v5, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v4, Lg71/b;->a:Ly61/d;

    .line 96
    .line 97
    iget-object v8, v1, Ly61/d;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    move v2, v3

    .line 106
    :cond_1
    if-eqz v2, :cond_2

    .line 107
    .line 108
    const-string/jumbo v1, "ObtainCouponViewModel the coupon has no id"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lz61/e;

    .line 121
    .line 122
    invoke-direct {v2, v8, v3}, Lz61/e;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v13, Lz61/p;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->I()Lcom/tencent/hippykotlin/demo/pages/base/model/c;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Ly61/bj;->b(Lcom/tencent/hippykotlin/demo/pages/base/model/c;)Lz61/k;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v13, v1, v3, v3, v2}, Lz61/p;-><init>(Ljava/util/ArrayList;IILz61/k;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 146
    .line 147
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 151
    .line 152
    .line 153
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 156
    .line 157
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lg71/b;->a()Lg71/cb;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    .line 166
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 167
    .line 168
    sget-object v14, Lz61/q;->b:Lz61/q$a;

    .line 169
    .line 170
    new-instance v15, Lg71/bx;

    .line 171
    .line 172
    move-object v4, v15

    .line 173
    move-object v5, v10

    .line 174
    move-object v6, v1

    .line 175
    move-object v7, v2

    .line 176
    invoke-direct/range {v4 .. v9}, Lg71/bx;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lg71/bu;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lg71/bz;

    .line 180
    .line 181
    invoke-direct {v3, v10, v1, v2}, Lg71/bz;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v12, "trpc.ecom.qshop_coupon_user_writer.QshopCouponUserWriter/GetCoupon"

    .line 185
    .line 186
    .line 187
    move-object/from16 v16, v3

    .line 188
    .line 189
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->a1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1
.end method
