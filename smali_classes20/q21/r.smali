.class public final Lq21/r;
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
.field public final synthetic C:Lq21/o;

.field public final synthetic D:Lu21/c;

.field public final synthetic m:Lt21/a;


# direct methods
.method public constructor <init>(Lt21/a;Lq21/o;Lu21/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/r;->m:Lt21/a;

    .line 2
    .line 3
    iput-object p2, p0, Lq21/r;->C:Lq21/o;

    .line 4
    .line 5
    iput-object p3, p0, Lq21/r;->D:Lu21/c;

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
    iget-object p1, p0, Lq21/r;->m:Lt21/a;

    .line 2
    .line 3
    iget-object p1, p1, Lt21/a;->c:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lq21/r;->C:Lq21/o;

    .line 18
    .line 19
    iget-object v0, p0, Lq21/r;->D:Lu21/c;

    .line 20
    .line 21
    iget-object v1, p0, Lq21/r;->m:Lt21/a;

    .line 22
    .line 23
    iget-object v2, v1, Lt21/a;->e:Lcom/tencent/ntcompose/material/aq;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/aq;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v1, Lt21/a;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    const/4 v2, 0x4

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p1, v0, v1, v2}, Lq21/o;->e1(Lq21/o;Lu21/c;ILjava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lq21/r;->m:Lt21/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lt21/a;->o()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "dt_clck"

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lq21/r;->D:Lu21/c;

    .line 55
    .line 56
    sget-object v0, Lir0/a;->a:Lir0/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lir0/a;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0}, Lir0/a;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v3, p1, Lu21/c;->t:I

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-ne v3, v4, :cond_2

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v4, "come_from"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lu21/c;->o()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v3, "privacy_entry_status"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "pgid"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "pg_bas_flash_send_confirmation_panel"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "dt_pgid"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "cur_pg"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "dt_eid"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "em_bas_mask_layer"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x4

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
