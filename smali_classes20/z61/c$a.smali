.class public final Lz61/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz61/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lz61/c;
    .locals 14
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "coupon_order_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move v5, v1

    .line 22
    :goto_0
    if-ge v5, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    const-string/jumbo v7, "coupon_show_info"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    sget-object v8, Lz61/g;->j:Lz61/g$a;

    .line 48
    .line 49
    invoke-virtual {v8, v7}, Lz61/g$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lz61/g;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v9, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object v9, v2

    .line 56
    :goto_1
    const-string/jumbo v7, "coupon_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string/jumbo v7, "is_in_best_options"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const-string/jumbo v7, "is_user_select"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const-string/jumbo v7, "can_use"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    new-instance v6, Lz61/d;

    .line 88
    .line 89
    move-object v8, v6

    .line 90
    invoke-direct/range {v8 .. v13}, Lz61/d;-><init>(Lz61/g;Ljava/lang/String;ZZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object v7, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-object v7, v2

    .line 102
    :goto_2
    const-string/jumbo v0, "is_best_discount"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const-string/jumbo v0, "discount_price"

    .line 110
    .line 111
    .line 112
    const-wide/16 v2, 0x0

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    const-string/jumbo v0, "can_use_coupon_num"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    const-string/jumbo v0, "is_price_below_zero"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    new-instance p1, Lz61/c;

    .line 133
    .line 134
    move-object v6, p1

    .line 135
    invoke-direct/range {v6 .. v12}, Lz61/c;-><init>(Ljava/util/ArrayList;ZJIZ)V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method
