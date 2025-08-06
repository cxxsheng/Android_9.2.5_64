.class public final Lpt0/ac$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpt0/ac;->d(Lmt0/a;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lmt0/a;

.field public final synthetic m:Lqt0/a;


# direct methods
.method public constructor <init>(Lqt0/a;Lmt0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt0/ac$j;->m:Lqt0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lpt0/ac$j;->C:Lmt0/a;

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lpt0/ac$j;->m:Lqt0/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lqt0/a;->v()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sget-wide v2, Lot0/d$a;->a:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long p1, v4, v2

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-gtz p1, :cond_0

    .line 29
    .line 30
    const-wide/16 v6, 0xc8

    .line 31
    .line 32
    cmp-long p1, v2, v6

    .line 33
    .line 34
    if-gez p1, :cond_0

    .line 35
    .line 36
    move p1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v4

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 42
    .line 43
    const-string/jumbo v0, "GroupFileTransferListUtil"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "too fast click!"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sput-wide v0, Lot0/d$a;->a:J

    .line 55
    .line 56
    :goto_1
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 61
    .line 62
    const-string/jumbo v0, "click file button, file name: "

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lpt0/ac$j;->C:Lmt0/a;

    .line 70
    .line 71
    iget-object v1, v1, Lmt0/a;->b:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ", status: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lpt0/ac$j;->C:Lmt0/a;

    .line 89
    .line 90
    iget-object v1, v1, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "GroupFileTransferListViewModel"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lot0/b;->a:Lot0/b;

    .line 116
    .line 117
    iget-object v0, p0, Lpt0/ac$j;->C:Lmt0/a;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-virtual {p1, v0, v1}, Lot0/b;->b(Lmt0/a;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "dt_eid"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "em_group_file"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "dt_clck"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, v0}, Lot0/b;->c(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 146
    .line 147
    if-ne p1, v0, :cond_3

    .line 148
    .line 149
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 150
    .line 151
    const-string/jumbo v7, "\u7f51\u7edc\u8fde\u63a5\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x4

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-static/range {v6 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iget-object p1, p0, Lpt0/ac$j;->m:Lqt0/a;

    .line 162
    .line 163
    const/16 v0, 0xa

    .line 164
    .line 165
    iput v0, p1, Lqt0/a;->r:I

    .line 166
    .line 167
    iget-object v0, p0, Lpt0/ac$j;->C:Lmt0/a;

    .line 168
    .line 169
    iget-object v0, v0, Lmt0/a;->a:Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    iput-object v0, p1, Lqt0/a;->p:Ljava/lang/String;

    .line 178
    .line 179
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->WIFI:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eq p1, v0, :cond_4

    .line 186
    .line 187
    iget-object p1, p0, Lpt0/ac$j;->C:Lmt0/a;

    .line 188
    .line 189
    iget-object p1, p1, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eq v5, p1, :cond_4

    .line 202
    .line 203
    iget-object p1, p0, Lpt0/ac$j;->m:Lqt0/a;

    .line 204
    .line 205
    iget-object p1, p1, Lqt0/a;->m:Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    iget-object p1, p0, Lpt0/ac$j;->m:Lqt0/a;

    .line 214
    .line 215
    invoke-virtual {p1}, Lqt0/a;->u()V

    .line 216
    .line 217
    .line 218
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1
.end method
