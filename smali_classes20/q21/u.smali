.class public final Lq21/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lu21/c;


# direct methods
.method public constructor <init>(Lu21/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/u;->m:Lu21/c;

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
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lq21/u;->m:Lu21/c;

    .line 8
    .line 9
    iput p1, v0, Lu21/c;->g:I

    .line 10
    .line 11
    const-string/jumbo v1, "dt_pgout"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "dt_pgin"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object v3, Lk21/e;->a:Lk21/e;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lk21/e;->b(Lu21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3, v2, v0}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lq21/u;->m:Lu21/c;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lk21/e;->h(Lu21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3, v1, v0}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    if-ne p1, v0, :cond_4

    .line 39
    .line 40
    sget-object p1, Lk21/e;->a:Lk21/e;

    .line 41
    .line 42
    iget-object v0, p0, Lq21/u;->m:Lu21/c;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lk21/e;->b(Lu21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v1, v0}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lq21/u;->m:Lu21/c;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lk21/e;->h(Lu21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v2, v0}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lq21/u;->m:Lu21/c;

    .line 61
    .line 62
    iget-object v0, v0, Lu21/c;->l:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string/jumbo v1, "1"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "2"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "op_result"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "dt_eid"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "dt_imp"

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lq21/u;->m:Lu21/c;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lk21/e;->g(Lu21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v6, p0, Lq21/u;->m:Lu21/c;

    .line 98
    .line 99
    const-string/jumbo v7, "em_bas_erase_location_information"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 103
    .line 104
    .line 105
    iget-object v6, v6, Lu21/c;->n:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_1

    .line 118
    .line 119
    move-object v6, v1

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move-object v6, v2

    .line 122
    :goto_0
    invoke-virtual {v0, v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    .line 125
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    invoke-virtual {p1, v5, v0}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v0, p0, Lq21/u;->m:Lu21/c;

    .line 131
    .line 132
    iget-object v0, v0, Lu21/c;->m:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lq21/u;->m:Lu21/c;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lk21/e;->g(Lu21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v6, p0, Lq21/u;->m:Lu21/c;

    .line 153
    .line 154
    const-string/jumbo v7, "em_bas_erase_shooting_parameters"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 158
    .line 159
    .line 160
    iget-object v4, v6, Lu21/c;->o:Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_3

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    move-object v1, v2

    .line 176
    :goto_1
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 177
    .line 178
    .line 179
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    invoke-virtual {p1, v5, v0}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method
