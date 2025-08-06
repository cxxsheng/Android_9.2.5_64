.class public final Lpt0/e;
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
.field public final synthetic C:Lot0/g;

.field public final synthetic D:Lot0/g;

.field public final synthetic m:Lqt0/a;


# direct methods
.method public constructor <init>(Lqt0/a;Lot0/g;Lot0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt0/e;->m:Lqt0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lpt0/e;->C:Lot0/g;

    .line 4
    .line 5
    iput-object p3, p0, Lpt0/e;->D:Lot0/g;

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
    iget-object v1, v0, Lpt0/e;->m:Lqt0/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqt0/a;->v()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sget-wide v3, Lot0/d$a;->a:J

    .line 23
    .line 24
    sub-long v3, v1, v3

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v5, v3

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-gtz v5, :cond_0

    .line 33
    .line 34
    const-wide/16 v8, 0xc8

    .line 35
    .line 36
    cmp-long v3, v3, v8

    .line 37
    .line 38
    if-gez v3, :cond_0

    .line 39
    .line 40
    move v3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v7

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 46
    .line 47
    const-string/jumbo v2, "GroupFileTransferListUtil"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "too fast click!"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sput-wide v1, Lot0/d$a;->a:J

    .line 58
    .line 59
    move v6, v7

    .line 60
    :goto_1
    if-eqz v6, :cond_2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 65
    .line 66
    const-string/jumbo v2, "click batch op btn: "

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, v0, Lpt0/e;->m:Lqt0/a;

    .line 74
    .line 75
    iget-object v4, v0, Lpt0/e;->C:Lot0/g;

    .line 76
    .line 77
    invoke-static {v3, v4}, Lpt0/d;->b(Lqt0/a;Lot0/g;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "GroupFileTransferListViewModel"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lpt0/e;->m:Lqt0/a;

    .line 95
    .line 96
    iget-object v2, v0, Lpt0/e;->C:Lot0/g;

    .line 97
    .line 98
    invoke-static {v1, v2}, Lpt0/d;->b(Lqt0/a;Lot0/g;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "dt_eid"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "em_group_top_batch_op"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "group_btn_name"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v1, v2, v3}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string/jumbo v6, "dt_clck"

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "vr_page_data"

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v7, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x4

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 178
    .line 179
    invoke-virtual {v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 184
    .line 185
    if-ne v1, v2, :cond_4

    .line 186
    .line 187
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 188
    .line 189
    const-string/jumbo v12, "\u7f51\u7edc\u8fde\u63a5\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 190
    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x4

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    invoke-static/range {v11 .. v16}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    iget-object v1, v0, Lpt0/e;->m:Lqt0/a;

    .line 201
    .line 202
    const/16 v2, 0xb

    .line 203
    .line 204
    iput v2, v1, Lqt0/a;->r:I

    .line 205
    .line 206
    invoke-virtual {v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->WIFI:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 211
    .line 212
    if-eq v1, v2, :cond_5

    .line 213
    .line 214
    iget-object v1, v0, Lpt0/e;->m:Lqt0/a;

    .line 215
    .line 216
    iget-object v2, v0, Lpt0/e;->D:Lot0/g;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lqt0/a;->s(Lot0/g;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Lqt0/a;->t(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/16 v2, 0x14

    .line 227
    .line 228
    if-ne v1, v2, :cond_5

    .line 229
    .line 230
    iget-object v1, v0, Lpt0/e;->m:Lqt0/a;

    .line 231
    .line 232
    iget-object v1, v1, Lqt0/a;->m:Landroidx/compose/runtime/MutableState;

    .line 233
    .line 234
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    iget-object v1, v0, Lpt0/e;->m:Lqt0/a;

    .line 241
    .line 242
    invoke-virtual {v1}, Lqt0/a;->u()V

    .line 243
    .line 244
    .line 245
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v1
.end method
