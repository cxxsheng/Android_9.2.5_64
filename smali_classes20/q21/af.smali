.class public final Lq21/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lu21/c;

.field public final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic m:Lt21/a;


# direct methods
.method public constructor <init>(Lt21/a;Lu21/c;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/af;->m:Lt21/a;

    .line 2
    .line 3
    iput-object p2, p0, Lq21/af;->C:Lu21/c;

    .line 4
    .line 5
    iput-object p3, p0, Lq21/af;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lq21/af;->m:Lt21/a;

    .line 2
    .line 3
    iget-object v0, v0, Lt21/a;->c:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lq21/af;->m:Lt21/a;

    .line 18
    .line 19
    new-instance v1, Lq21/ae;

    .line 20
    .line 21
    iget-object v2, p0, Lq21/af;->C:Lu21/c;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lq21/ae;-><init>(Lu21/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lt21/a;->p(Lt21/a;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lq21/af;->C:Lu21/c;

    .line 31
    .line 32
    iget v1, v0, Lu21/c;->t:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v4, "dt_clck"

    .line 38
    .line 39
    .line 40
    sget-object v1, Lir0/a;->a:Lir0/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lir0/a;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v1}, Lir0/a;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v3, v0, Lu21/c;->t:I

    .line 59
    .line 60
    const/4 v9, 0x2

    .line 61
    if-ne v3, v2, :cond_1

    .line 62
    .line 63
    move v2, v9

    .line 64
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "come_from"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lu21/c;->o()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "privacy_entry_status"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "pgid"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "pg_bas_flash_send_confirmation_panel"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "dt_pgid"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "cur_pg"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "dt_eid"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "em_bas_preview"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x4

    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lq21/af;->C:Lu21/c;

    .line 139
    .line 140
    iput v9, v0, Lu21/c;->s:I

    .line 141
    .line 142
    invoke-virtual {v0}, Lu21/c;->p()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lq21/af;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;->a()V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0
.end method
