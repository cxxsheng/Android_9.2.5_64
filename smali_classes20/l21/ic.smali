.class public final Ll21/ic;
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

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:I

.field public final synthetic m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lg21/l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lg21/l;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/ic;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ic;->C:Lg21/l;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ic;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ll21/ic;->E:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput p5, p0, Ll21/ic;->F:I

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
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    and-int/lit8 v2, v1, 0x51

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.selectFileNavBar.<anonymous>.<anonymous> (QQFTNavBar.kt:265)"

    .line 43
    .line 44
    .line 45
    const v4, -0xaf39010

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v1, v0, Ll21/ic;->m:Ljava/lang/Integer;

    .line 67
    .line 68
    const/4 v8, 0x0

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
    iget-object v1, v0, Ll21/ic;->C:Lg21/l;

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
    move v1, v8

    .line 91
    :goto_1
    if-nez v1, :cond_8

    .line 92
    .line 93
    :cond_5
    :goto_2
    iget-object v1, v0, Ll21/ic;->D:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-lez v1, :cond_6

    .line 102
    .line 103
    move v1, v4

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    move v1, v8

    .line 106
    :goto_3
    if-ne v1, v4, :cond_7

    .line 107
    .line 108
    move v8, v4

    .line 109
    :cond_7
    if-eqz v8, :cond_9

    .line 110
    .line 111
    :cond_8
    const/high16 v1, 0x41800000    # 16.0f

    .line 112
    .line 113
    :goto_4
    move v8, v1

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    const/high16 v1, 0x41200000    # 10.0f

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_5
    const/4 v9, 0x0

    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/16 v12, 0xa

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v7, "\u8fd4\u56de"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    iget-object v1, v0, Ll21/ic;->E:Lkotlin/jvm/functions/Function0;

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
    move-result-object v11

    .line 154
    if-nez v7, :cond_a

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
    if-ne v11, v7, :cond_b

    .line 163
    .line 164
    :cond_a
    new-instance v11, Ll21/ia;

    .line 165
    .line 166
    invoke-direct {v11, v1}, Ll21/ia;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 173
    .line 174
    .line 175
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    const/4 v12, 0x3

    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-static/range {v8 .. v13}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/high16 v7, 0x3f000000    # 0.5f

    .line 184
    .line 185
    const/4 v8, 0x2

    .line 186
    invoke-static {v1, v7, v3, v8, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->B(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Ll21/ib;

    .line 191
    .line 192
    iget-object v5, v0, Ll21/ic;->D:Ljava/lang/String;

    .line 193
    .line 194
    iget v7, v0, Ll21/ic;->F:I

    .line 195
    .line 196
    invoke-direct {v3, v5, v7}, Ll21/ib;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    const v5, -0x7b0bbe27

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v5, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    const/16 v7, 0x6048

    .line 209
    .line 210
    const/16 v8, 0xc

    .line 211
    .line 212
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_c

    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 222
    .line 223
    .line 224
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1
.end method
