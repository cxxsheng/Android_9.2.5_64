.class public final Lq01/ak;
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
.field public final synthetic m:Lq01/aa;


# direct methods
.method public constructor <init>(Lq01/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq01/ak;->m:Lq01/aa;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "mqqapi://kuikly/open?target=52&page_name=qplus_chooser_half_view&modal_mode=1&src_type=internal&version=1&bundle_name=new_qecommerce"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lq01/ak;->m:Lq01/aa;

    .line 25
    .line 26
    iget-object p1, p1, Lq01/aa;->u:Lp01/ai;

    .line 27
    .line 28
    invoke-virtual {p1}, Lp01/ai;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lp01/a;

    .line 63
    .line 64
    iget-object v8, v8, Lp01/a;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    const-string/jumbo v5, "items"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5, v0}, Lzs0/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lp01/a;

    .line 107
    .line 108
    iget-object v6, v6, Lp01/a;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    const-string/jumbo p1, "values"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "navTitle"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "\u9009\u62e9\u57ce\u5e02"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    .line 135
    new-instance v5, Lq01/aj;

    .line 136
    .line 137
    iget-object p1, p0, Lq01/ak;->m:Lq01/aa;

    .line 138
    .line 139
    invoke-direct {v5, p1}, Lq01/aj;-><init>(Lq01/aa;)V

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-static/range {v1 .. v7}, Lyq0/a;->g(Lcom/tencent/kuikly/core/pager/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
