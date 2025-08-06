.class public final Lun0/r;
.super Len0/a;
.source "P"


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Len0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lun0/r$e;->m:Lun0/r$e;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lun0/r;->w:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lfn0/d;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfn0/d;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lun0/r;->x:Lfn0/d;

    .line 20
    .line 21
    new-instance v0, Lfn0/d;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lfn0/d;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lun0/r;->y:Lfn0/d;

    .line 27
    .line 28
    return-void
.end method

.method public static final T0(Lun0/r;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x58fb77d7

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v18

    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.AdelieManagerCenterPage.DeleteAlertDialog (AdelieManagerCenterPage.kt:303)"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, v0, Lun0/r;->y:Lfn0/d;

    .line 31
    .line 32
    iget-object v2, v2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v10, v2, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 49
    .line 50
    new-instance v2, Lun0/a;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lun0/a;-><init>(Lun0/r;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v2, v10, v4

    .line 64
    .line 65
    new-instance v2, Lun0/e;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Lun0/e;-><init>(Lun0/r;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "\u786e\u5b9a\u5220\u9664"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v4, 0x1

    .line 78
    aput-object v2, v10, v4

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const-string/jumbo v5, "\u5220\u9664\u540e\uff0c\u667a\u80fd\u4f53\u76f8\u5173\u7684\u6570\u636e\u5c06\u4e0d\u4f1a\u4fdd\u7559\uff0c\u4efb\u4f55\u4eba\u5c06\u65e0\u6cd5\u7ee7\u7eed\u4f7f\u7528\u6b64\u667a\u80fd\u4f53\uff0c\u786e\u8ba4\u5220\u9664\u5417\uff1f"

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const v15, 0x1000180

    .line 92
    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x77a

    .line 97
    .line 98
    move-object/from16 v14, v18

    .line 99
    .line 100
    invoke-static/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    new-instance v3, Lun0/f;

    .line 120
    .line 121
    invoke-direct {v3, v0, v1}, Lun0/f;-><init>(Lun0/r;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method public static final U0(Lun0/r;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v2, 0x41dbf7dc

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.AdelieManagerCenterPage.MoreActionSheet (AdelieManagerCenterPage.kt:251)"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lun0/r;->x:Lfn0/d;

    .line 30
    .line 31
    iget-object v2, v2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v2, v0, Lun0/r;->x:Lfn0/d;

    .line 48
    .line 49
    iget-object v2, v2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string/jumbo v4, "\u5220\u9664"

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const-string/jumbo v2, "dt_pgid"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "pg_bas_agent_management"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v5}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v2, v5}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lun0/ai;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v9, "agent_id"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v9, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    .line 88
    sget-wide v10, Lun0/ai;->c:J

    .line 89
    .line 90
    const-string/jumbo v8, "agent_uin"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v8, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "cur_pg"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v10, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "dt_eid"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "em_bas_more_panels"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v7, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, "item"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v12, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v14, "dt_imp"

    .line 118
    .line 119
    .line 120
    invoke-static {v14, v6}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 124
    .line 125
    invoke-direct {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v5}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v5, Lun0/ai;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2, v9, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    move/from16 p1, v3

    .line 141
    .line 142
    move-object v5, v4

    .line 143
    sget-wide v3, Lun0/ai;->c:J

    .line 144
    .line 145
    invoke-virtual {v2, v8, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v12, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 158
    .line 159
    .line 160
    invoke-static {v14, v6}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move/from16 p1, v3

    .line 165
    .line 166
    move-object v5, v4

    .line 167
    :goto_0
    const/4 v2, 0x1

    .line 168
    new-array v2, v2, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 169
    .line 170
    new-instance v3, Lun0/g;

    .line 171
    .line 172
    invoke-direct {v3, p0}, Lun0/g;-><init>(Lun0/r;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/4 v4, 0x0

    .line 180
    aput-object v3, v2, v4

    .line 181
    .line 182
    new-instance v7, Lun0/h;

    .line 183
    .line 184
    invoke-direct {v7, p0}, Lun0/h;-><init>(Lun0/r;)V

    .line 185
    .line 186
    .line 187
    new-instance v9, Lun0/i;

    .line 188
    .line 189
    invoke-direct {v9, p0}, Lun0/i;-><init>(Lun0/r;)V

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/16 v11, 0x230

    .line 196
    .line 197
    const/16 v12, 0x28

    .line 198
    .line 199
    move/from16 v3, p1

    .line 200
    .line 201
    move-object v5, v2

    .line 202
    move-object v10, v13

    .line 203
    invoke-static/range {v3 .. v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->a(ZLjava/lang/String;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 213
    .line 214
    .line 215
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    new-instance v3, Lun0/j;

    .line 223
    .line 224
    invoke-direct {v3, p0, v1}, Lun0/j;-><init>(Lun0/r;I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    return-void
.end method

.method public static final V0(Lun0/r;FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x35e9ee31

    .line 5
    .line 6
    .line 7
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    and-int/lit8 v1, p4, 0xe

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, p4

    .line 27
    :goto_1
    and-int/lit8 v2, p4, 0x70

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v2

    .line 43
    :cond_3
    and-int/lit8 v2, v1, 0x5b

    .line 44
    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    if-ne v2, v3, :cond_5

    .line 48
    .line 49
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.AdelieManagerCenterPage.contentContainer (AdelieManagerCenterPage.kt:236)"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_6
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 74
    .line 75
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/high16 v4, 0x41800000    # 16.0f

    .line 97
    .line 98
    invoke-static {v0, v4, p1, v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 103
    .line 104
    new-instance v4, Lun0/k;

    .line 105
    .line 106
    invoke-direct {v4, p2, v1}, Lun0/k;-><init>(Lkotlin/jvm/functions/Function3;I)V

    .line 107
    .line 108
    .line 109
    const v1, 0x54458deb

    .line 110
    .line 111
    .line 112
    invoke-static {p3, v1, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v3, 0x0

    .line 117
    const/16 v6, 0xc38

    .line 118
    .line 119
    const/4 v7, 0x4

    .line 120
    move-object v1, v0

    .line 121
    move-object v5, p3

    .line 122
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-nez p3, :cond_8

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    new-instance v0, Lun0/l;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1, p2, p4}, Lun0/l;-><init>(Lun0/r;FLkotlin/jvm/functions/Function3;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    :goto_5
    return-void
.end method

.method public static final W0(Lun0/r;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x14cf9db

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    and-int/lit8 v3, v1, 0xe

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int/2addr v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v1

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0xb

    .line 35
    .line 36
    if-ne v5, v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.AdelieManagerCenterPage.navigationBar (AdelieManagerCenterPage.kt:194)"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {v2, v5, v6, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    int-to-float v4, v4

    .line 72
    const/high16 v9, 0x42b00000    # 88.0f

    .line 73
    .line 74
    div-float v13, v9, v4

    .line 75
    .line 76
    invoke-static {v8, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/16 v8, 0x8

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static {v4, v10, v8, v9}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, v5, v6, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0xd

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    invoke-static/range {v11 .. v17}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v4, Lun0/m;->m:Lun0/m;

    .line 112
    .line 113
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v4, Lun0/p;

    .line 118
    .line 119
    invoke-direct {v4, v0, v3}, Lun0/p;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    const v3, 0x1fbde0e1

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v3, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/16 v8, 0xc08

    .line 132
    .line 133
    const/4 v9, 0x6

    .line 134
    move-object v3, v2

    .line 135
    move-object v7, v10

    .line 136
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    new-instance v3, Lun0/q;

    .line 156
    .line 157
    move-object/from16 v4, p0

    .line 158
    .line 159
    invoke-direct {v3, v4, v0, v1}, Lun0/q;-><init>(Lun0/r;Lkotlin/jvm/functions/Function0;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    return-void
.end method

.method public static final X0(Lun0/r;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v1, -0x11fb05cd

    .line 7
    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v30

    .line 15
    and-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.AdelieManagerCenterPage.setBkgView (AdelieManagerCenterPage.kt:154)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string/jumbo v1, "https://static-res.qq.com/static-res/adelie/home/home_page_bg_night.png"

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string/jumbo v1, "https://static-res.qq.com/static-res/adelie/home/home_page_bg.png"

    .line 56
    .line 57
    .line 58
    :goto_1
    move-object v14, v1

    .line 59
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    sget-object v1, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/high16 v26, 0x6200000

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const v29, 0x7feebf

    .line 113
    .line 114
    .line 115
    move-object/from16 v25, v30

    .line 116
    .line 117
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    new-instance v2, Lun0/v;

    .line 137
    .line 138
    move-object/from16 v3, p0

    .line 139
    .line 140
    invoke-direct {v2, v3, v0}, Lun0/v;-><init>(Lun0/r;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-void
.end method

.method public static final Y0(Lun0/r;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, -0x22c8f78f

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v18

    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.AdelieManagerCenterPage.showRejectedDialog (AdelieManagerCenterPage.kt:140)"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lun0/r;->a1()Lun0/y;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lun0/y;->w:Lfn0/d;

    .line 35
    .line 36
    iget-object v2, v2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    new-array v10, v2, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 52
    .line 53
    new-instance v2, Lun0/w;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lun0/w;-><init>(Lun0/r;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "\u6211\u77e5\u9053\u4e86"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v2, v10, v3

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v4, 0x0

    .line 70
    const-string/jumbo v5, "\u667a\u80fd\u4f53\u5df2\u4e0b\u67b6\uff0c\u8bf7\u9075\u5b88\u793e\u533a\u89c4\u8303"

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const v15, 0x1000186

    .line 81
    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x77a

    .line 86
    .line 87
    move-object/from16 v14, v18

    .line 88
    .line 89
    invoke-static/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance v3, Lun0/x;

    .line 109
    .line 110
    invoke-direct {v3, v0, v1}, Lun0/x;-><init>(Lun0/r;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 4

    .line 1
    invoke-super {p0}, Ldr0/a;->B0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "dt_pgid"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "pg_bas_agent_management"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lun0/ai;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "agent_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    sget-wide v1, Lun0/ai;->c:J

    .line 27
    .line 28
    const-string/jumbo v3, "agent_uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "dt_pgin"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final O()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgo0/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lgo0/a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AdelieKuiklyManagerPageModule"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Len0/a;->O()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final Q0()Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;->ONLY_DAY_AND_NIGHT:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z0(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "uid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "u_rCt3JOZbjZheh5ZJNa6xaw"

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p1
.end method

.method public final a1()Lun0/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lun0/r;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lun0/y;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 18
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Ldr0/a;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lun0/r;->Z0(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lun0/ai;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "robot_uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v3

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "0"

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    sput-wide v1, Lun0/ai;->c:J

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lun0/r;->a1()Lun0/y;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v5, "disable_jump_profile"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v5, "1"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput-boolean v2, v1, Lun0/y;->y:Z

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lun0/r;->a1()Lun0/y;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 89
    .line 90
    new-instance v8, Lun0/ad;

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-direct {v8, v1, v11}, Lun0/ad;-><init>(Lun0/y;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v9, 0x3

    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v5, v2

    .line 101
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lun0/r;->a1()Lun0/y;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v0, v5}, Lun0/r;->Z0(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    iget-object v5, v1, Lun0/y;->z:Lfn0/d;

    .line 117
    .line 118
    iget-object v5, v5, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :cond_2
    new-instance v5, Lc35/aq;

    .line 133
    .line 134
    invoke-direct {v5, v3}, Lc35/aq;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v13, Lun0/ac;

    .line 138
    .line 139
    invoke-direct {v13, v1}, Lun0/ac;-><init>(Lun0/y;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lun0/ah;

    .line 143
    .line 144
    const/4 v14, 0x1

    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    move-object v12, v8

    .line 148
    move-object/from16 v16, v5

    .line 149
    .line 150
    invoke-direct/range {v12 .. v17}, Lun0/ah;-><init>(Lkotlin/jvm/functions/Function3;ILjava/lang/String;Lc35/aq;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v9, 0x3

    .line 156
    const/4 v10, 0x0

    .line 157
    move-object v5, v2

    .line 158
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lun0/r;->a1()Lun0/y;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v3}, Lun0/r;->Z0(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v5, Lun0/r$a;->m:Lun0/r$a;

    .line 174
    .line 175
    invoke-virtual {v1, v3, v5}, Lun0/y;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lun0/r;->a1()Lun0/y;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v3, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string/jumbo v5, "AdelieRedDotModule"

    .line 192
    .line 193
    .line 194
    invoke-interface {v3, v5}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lln0/h;

    .line 199
    .line 200
    iget-object v5, v1, Lun0/y;->u:Lfn0/c;

    .line 201
    .line 202
    invoke-static {v3}, Lln0/h;->o(Lln0/h;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v5, v6}, Lfn0/c;->a(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    new-instance v8, Lun0/ae;

    .line 210
    .line 211
    invoke-direct {v8, v3, v1, v11}, Lun0/ae;-><init>(Lln0/h;Lun0/y;Lkotlin/coroutines/Continuation;)V

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    move-object v5, v2

    .line 216
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 217
    .line 218
    .line 219
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-instance v8, Lun0/r$b;

    .line 226
    .line 227
    invoke-direct {v8, v0}, Lun0/r$b;-><init>(Lun0/r;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v6, "adelie_edit_robot"

    .line 231
    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v9, 0x2

    .line 235
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object v2, v0, Lun0/r;->z:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v8, Lun0/r$c;

    .line 246
    .line 247
    invoke-direct {v8, v0}, Lun0/r$c;-><init>(Lun0/r;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v6, "adelie_manager_permission_type"

    .line 251
    .line 252
    .line 253
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v0, Lun0/r;->A:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v1, Lun0/r$d;

    .line 260
    .line 261
    invoke-direct {v1, v0}, Lun0/r$d;-><init>(Lun0/r;)V

    .line 262
    .line 263
    .line 264
    const v2, -0x7d5cc040

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v0, v11, v1, v4, v11}, Lcom/tencent/ntcompose/activity/c;->e(Lcom/tencent/ntcompose/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final u0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lun0/r;->z:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "adelie_edit_robot"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lun0/r;->A:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "adelie_manager_permission_type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final z0()V
    .locals 4

    .line 1
    invoke-super {p0}, Ldr0/a;->z0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "dt_pgid"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "pg_bas_agent_management"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lun0/ai;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "agent_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    sget-wide v1, Lun0/ai;->c:J

    .line 27
    .line 28
    const-string/jumbo v3, "agent_uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "dt_pgout"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
