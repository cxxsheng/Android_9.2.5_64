.class public final Lqw0/cc;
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
.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0/cc;->m:Ltw0/b;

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
    .locals 13

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqw0/cc;->m:Ltw0/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ltw0/b;->v()Lpw0/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lqw0/cb;

    .line 10
    .line 11
    iget-object v1, p0, Lqw0/cc;->m:Ltw0/b;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lqw0/cb;-><init>(Ltw0/b;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "em_nearby_lit_btn"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v2, v3, v0, v1}, Lpw0/g;->b(Lpw0/g;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lqw0/cc;->m:Ltw0/b;

    .line 25
    .line 26
    iget-object p1, p1, Ltw0/b;->u:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lqw0/cc;->m:Ltw0/b;

    .line 41
    .line 42
    iget-object p1, p1, Ltw0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lqw0/cc;->m:Ltw0/b;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Ltw0/b;->p(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string/jumbo v2, "NBPMiddlePageViewModel"

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 64
    .line 65
    const-string/jumbo v1, "doLightPoi: \u4e0d\u5728\u9644\u8fd1, \u6253\u5f00\u5f39\u7a97\u63d0\u9192"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Ltw0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p1}, Ltw0/b;->y()Ls35/m;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v4, v1, Ls35/m;->d:Lk45/ah;

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Ltw0/b;->A()Lhu0/ad;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v5, Leu0/o;->a:Leu0/o;

    .line 94
    .line 95
    invoke-virtual {v5}, Leu0/o;->d()Leu0/h;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lju0/m;->f()Lj35/e;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v6, Ltw0/g;

    .line 103
    .line 104
    invoke-direct {v6, p1, v1}, Ltw0/g;-><init>(Ltw0/b;Ls35/m;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 111
    .line 112
    const-string/jumbo v1, "activatePoi: "

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v3, v4, Lk45/ah;->Q:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 v3, 0x5b

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v3, v4, Lk45/ah;->R:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "] op="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "NBPPOIRepo"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v8, Lhu0/a;

    .line 154
    .line 155
    invoke-direct {v8, v4, v5}, Lhu0/a;-><init>(Lk45/ah;Lj35/e;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lhu0/aa;

    .line 159
    .line 160
    invoke-direct {p1, v6}, Lhu0/aa;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Liu0/c;

    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-direct {v0, v3, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 174
    .line 175
    new-instance v10, Ldu0/c;

    .line 176
    .line 177
    invoke-direct {v10, v0, p1}, Ldu0/c;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v11, 0x2

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-static/range {v7 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    :cond_2
    if-nez v3, :cond_3

    .line 189
    .line 190
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 191
    .line 192
    const-string/jumbo v0, "poiInfo is null"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
