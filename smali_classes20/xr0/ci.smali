.class public final Lxr0/ci;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/cj;


# direct methods
.method public constructor <init>(Lxr0/cj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/ci;->m:Lxr0/cj;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object p1, p0, Lxr0/ci;->m:Lxr0/cj;

    .line 4
    .line 5
    invoke-static {p1}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p1, Lxr0/ck;->D:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v1, Lxr0/ck;->E:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 30
    .line 31
    const-string/jumbo v1, "GCPGameActivityEntrance pageDidAppear"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lxr0/ci;->m:Lxr0/cj;

    .line 38
    .line 39
    invoke-static {v2}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lxr0/ck;->H3()Lds0/c;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object p1, p0, Lxr0/ci;->m:Lxr0/cj;

    .line 48
    .line 49
    invoke-static {p1}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v4, p1, Lxr0/ck;->B:Lds0/f;

    .line 54
    .line 55
    iget-object p1, p0, Lxr0/ci;->m:Lxr0/cj;

    .line 56
    .line 57
    invoke-static {p1}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lxr0/ck;->H3()Lds0/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-boolean v5, p1, Lds0/c;->k:Z

    .line 66
    .line 67
    iget-object p1, p0, Lxr0/ci;->m:Lxr0/cj;

    .line 68
    .line 69
    invoke-static {p1}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lxr0/ck;->G3()Lds0/i;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object p1, p0, Lxr0/ci;->m:Lxr0/cj;

    .line 78
    .line 79
    invoke-static {p1}, Lxr0/cj;->S2(Lxr0/cj;)Lxr0/ck;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget p1, p1, Lxr0/ck;->C:I

    .line 84
    .line 85
    add-int/lit8 v7, p1, 0x1

    .line 86
    .line 87
    invoke-static/range {v2 .. v7}, Lxr0/cj;->R2(Lxr0/cj;Lds0/c;Lds0/f;ZLds0/i;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 94
    .line 95
    const-string/jumbo v2, "source_from"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0, v2}, Ltr0/p;->a(Lcom/tencent/kuikly/core/manager/BridgeManager;Lcom/tencent/kuikly/core/manager/d;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "bus_id"

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-static {v2, v0, v1, v3}, Lbo0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo v1, "youxi_page_game_card_entrance_exp"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
