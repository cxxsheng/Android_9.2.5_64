.class public final Ll21/hr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/l;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lg21/l;Lkotlin/jvm/functions/Function0;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lg21/l;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/hr;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/hr;->C:Lg21/l;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/hr;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput p4, p0, Ll21/hr;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ll21/hr;->F:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 5
    .line 6
    move-object/from16 v6, p2

    .line 7
    .line 8
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    and-int/lit8 v2, v1, 0x51

    .line 19
    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.normalTitleNavBar.<anonymous>.<anonymous> (QQFTNavBar.kt:123)"

    .line 44
    .line 45
    .line 46
    const v4, -0x38df9e4c

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-object v1, v0, Ll21/hr;->m:Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ne v1, v4, :cond_5

    .line 77
    .line 78
    iget-object v1, v0, Ll21/hr;->C:Lg21/l;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Lg21/l;->i0()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    move v1, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 v1, 0x0

    .line 91
    :goto_1
    if-eqz v1, :cond_5

    .line 92
    .line 93
    const/high16 v1, 0x41800000    # 16.0f

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    const/high16 v1, 0x41200000    # 10.0f

    .line 97
    .line 98
    :goto_3
    move v8, v1

    .line 99
    const/4 v9, 0x0

    .line 100
    const/high16 v10, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/16 v12, 0xa

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v7, "\u8fd4\u56de"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v7, v0, Ll21/hr;->C:Lg21/l;

    .line 118
    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    sget-object v8, Lk21/e;->a:Lk21/e;

    .line 122
    .line 123
    invoke-virtual {v8, v7}, Lk21/e;->f(Lg21/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v7, v5

    .line 129
    :goto_4
    const-string/jumbo v8, "em_bas_cancel"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v8, v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    iget-object v1, v0, Ll21/hr;->D:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    const v7, 0x44faf204

    .line 141
    .line 142
    .line 143
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-nez v7, :cond_7

    .line 155
    .line 156
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 157
    .line 158
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-ne v8, v7, :cond_8

    .line 163
    .line 164
    :cond_7
    new-instance v8, Ll21/hp;

    .line 165
    .line 166
    invoke-direct {v8, v1}, Ll21/hp;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 173
    .line 174
    .line 175
    move-object v12, v8

    .line 176
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    const/4 v13, 0x3

    .line 179
    const/4 v14, 0x0

    .line 180
    invoke-static/range {v9 .. v14}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/high16 v7, 0x3f000000    # 0.5f

    .line 185
    .line 186
    const/4 v8, 0x2

    .line 187
    invoke-static {v1, v7, v3, v8, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->B(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v3, Ll21/hq;

    .line 192
    .line 193
    iget-object v5, v0, Ll21/hr;->F:Ljava/lang/String;

    .line 194
    .line 195
    iget v7, v0, Ll21/hr;->E:I

    .line 196
    .line 197
    invoke-direct {v3, v5, v7}, Ll21/hq;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const v5, 0x6509eedd

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v5, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v4, 0x0

    .line 209
    const/16 v7, 0x6048

    .line 210
    .line 211
    const/16 v8, 0xc

    .line 212
    .line 213
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1
.end method
