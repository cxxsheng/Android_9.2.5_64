.class public final Lq21/cj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg21/h;


# direct methods
.method public constructor <init>(Lg21/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/cj;->m:Lg21/h;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    if-ne v3, v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTSharePanelItemView.<anonymous>.<anonymous> (QQFTFileSetShareView.kt:269)"

    .line 62
    .line 63
    .line 64
    const v6, 0xe56c65b

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 77
    .line 78
    const/16 v10, 0x1c

    .line 79
    .line 80
    int-to-float v10, v10

    .line 81
    invoke-static {v9, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    sget-object v10, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 86
    .line 87
    invoke-interface {v1, v9, v10}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    iget-object v14, v0, Lq21/cj;->m:Lg21/h;

    .line 94
    .line 95
    iget-object v14, v14, Lg21/h;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    if-nez v14, :cond_5

    .line 106
    .line 107
    move/from16 v14, v16

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move/from16 v14, v17

    .line 111
    .line 112
    :goto_3
    const/4 v13, 0x0

    .line 113
    if-eqz v14, :cond_6

    .line 114
    .line 115
    iget-object v14, v0, Lq21/cj;->m:Lg21/h;

    .line 116
    .line 117
    iget-object v14, v14, Lg21/h;->b:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 121
    .line 122
    iget-object v12, v0, Lq21/cj;->m:Lg21/h;

    .line 123
    .line 124
    iget-object v12, v12, Lg21/h;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v14, v12, v13, v4, v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;ILjava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    move-object v14, v12

    .line 131
    :goto_4
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    iget-object v12, v0, Lq21/cj;->m:Lg21/h;

    .line 148
    .line 149
    iget-object v12, v12, Lg21/h;->e:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v12, :cond_8

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move/from16 v16, v17

    .line 161
    .line 162
    :cond_8
    :goto_5
    if-eqz v16, :cond_9

    .line 163
    .line 164
    move-object/from16 v31, v13

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 168
    .line 169
    iget-object v11, v0, Lq21/cj;->m:Lg21/h;

    .line 170
    .line 171
    iget-object v11, v11, Lg21/h;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v12, v11, v13, v4, v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object/from16 v31, v4

    .line 178
    .line 179
    :goto_6
    const/16 v24, 0x0

    .line 180
    .line 181
    const/high16 v26, 0x200000

    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    const/16 v28, 0x40

    .line 186
    .line 187
    const v29, 0x5fefbf

    .line 188
    .line 189
    .line 190
    move-object v4, v5

    .line 191
    move-object v5, v6

    .line 192
    move-object v6, v7

    .line 193
    move-object v7, v8

    .line 194
    move-object v8, v1

    .line 195
    const/4 v1, 0x0

    .line 196
    move-object v11, v1

    .line 197
    const/4 v1, 0x0

    .line 198
    move-object v12, v1

    .line 199
    const/4 v1, 0x0

    .line 200
    move-object v13, v1

    .line 201
    move-object v1, v15

    .line 202
    move-object/from16 v15, v18

    .line 203
    .line 204
    move-object/from16 v16, v19

    .line 205
    .line 206
    move-object/from16 v17, v20

    .line 207
    .line 208
    move-object/from16 v18, v21

    .line 209
    .line 210
    move-object/from16 v19, v22

    .line 211
    .line 212
    move-object/from16 v20, v23

    .line 213
    .line 214
    move-object/from16 v21, v25

    .line 215
    .line 216
    move-object/from16 v22, v30

    .line 217
    .line 218
    move-object/from16 v23, v31

    .line 219
    .line 220
    move-object/from16 v25, v1

    .line 221
    .line 222
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_a

    .line 230
    .line 231
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1
.end method
