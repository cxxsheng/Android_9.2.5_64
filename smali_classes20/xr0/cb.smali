.class public final Lxr0/cb;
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
.field public final synthetic C:Lxr0/cj;

.field public final synthetic m:Lcom/tencent/kuikly/core/base/event/Event;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/event/Event;Lxr0/cj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/cb;->m:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/cb;->C:Lxr0/cj;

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
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 8
    .line 9
    iget-object v2, v0, Lxr0/cb;->m:Lcom/tencent/kuikly/core/base/event/Event;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/event/b;->v0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v0, Lxr0/cb;->C:Lxr0/cj;

    .line 20
    .line 21
    invoke-static {v1}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lxr0/ck;->G3()Lds0/i;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v4, v1, Lds0/i;->b:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0x1e

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v3 .. v10}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v11, v0, Lxr0/cb;->C:Lxr0/cj;

    .line 42
    .line 43
    invoke-static {v11}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lxr0/ck;->H3()Lds0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    iget-object v1, v0, Lxr0/cb;->C:Lxr0/cj;

    .line 52
    .line 53
    invoke-static {v1}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v13, v1, Lxr0/ck;->B:Lds0/f;

    .line 58
    .line 59
    iget-object v1, v0, Lxr0/cb;->C:Lxr0/cj;

    .line 60
    .line 61
    invoke-static {v1}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lxr0/ck;->H3()Lds0/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-boolean v14, v1, Lds0/c;->k:Z

    .line 70
    .line 71
    iget-object v1, v0, Lxr0/cb;->C:Lxr0/cj;

    .line 72
    .line 73
    invoke-static {v1}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lxr0/ck;->G3()Lds0/i;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    iget-object v1, v0, Lxr0/cb;->C:Lxr0/cj;

    .line 82
    .line 83
    invoke-static {v1}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v1, v1, Lxr0/ck;->C:I

    .line 88
    .line 89
    add-int/lit8 v16, v1, 0x1

    .line 90
    .line 91
    invoke-static/range {v11 .. v16}, Lxr0/cj;->R2(Lxr0/cj;Lds0/c;Lds0/f;ZLds0/i;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 96
    .line 97
    sget-object v3, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 98
    .line 99
    const-string/jumbo v4, "source_from"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2, v4}, Ltr0/p;->a(Lcom/tencent/kuikly/core/manager/BridgeManager;Lcom/tencent/kuikly/core/manager/d;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v3, "bus_id"

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    invoke-static {v4, v2, v3, v5}, Lbo0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v3, "youxi_page_game_card_entrance_clk"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1
.end method
