.class public final Lwn0/bb$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn0/bb;->b(Lun0/y;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lun0/y;


# direct methods
.method public constructor <init>(Lun0/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn0/bb$c;->m:Lun0/y;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.view.UserDataSection.<anonymous> (UserDataSection.kt:58)"

    .line 45
    .line 46
    .line 47
    const v4, -0x526a162e

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const-string/jumbo v1, "\u6d88\u606f\u6570\u6307\u7528\u6237\u53d1\u7ed9\u667a\u80fd\u4f53\u7684\u6d88\u606f\u6570\uff1b"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "\u8bbf\u5ba2\u6570\u6307\u8bbf\u95ee\u667a\u80fd\u4f53\u8d44\u6599\u5361\u7684\u7528\u6237\u6570\uff1b"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "\u597d\u53cb\u6570\u6307\u548c\u667a\u80fd\u4f53\u804a\u8fc7\u7684\u7528\u6237\u6570\uff1b"

    .line 60
    .line 61
    .line 62
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "\u7d2f\u8ba1\u6570\u636e"

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x6

    .line 74
    invoke-static {v2, v1, v10, v11}, Lwn0/bb;->c(Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 78
    .line 79
    const/high16 v13, 0x41200000    # 10.0f

    .line 80
    .line 81
    invoke-static {v12, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v14, 0x8

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    invoke-static {v1, v10, v14, v15}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    sget-object v16, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 92
    .line 93
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v17, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 98
    .line 99
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v8, 0x1

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static {v12, v9, v8, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/high16 v6, 0x42480000    # 50.0f

    .line 111
    .line 112
    invoke-static {v1, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v4, Lwn0/bf;

    .line 117
    .line 118
    iget-object v5, v0, Lwn0/bb$c;->m:Lun0/y;

    .line 119
    .line 120
    invoke-direct {v4, v5}, Lwn0/bf;-><init>(Lun0/y;)V

    .line 121
    .line 122
    .line 123
    const v5, 0x54bfd6f4

    .line 124
    .line 125
    .line 126
    invoke-static {v10, v5, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const v19, 0x30048

    .line 133
    .line 134
    .line 135
    const/16 v20, 0x18

    .line 136
    .line 137
    move-object/from16 v6, v18

    .line 138
    .line 139
    move-object v7, v10

    .line 140
    move/from16 v8, v19

    .line 141
    .line 142
    move/from16 v9, v20

    .line 143
    .line 144
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    const/high16 v1, 0x41a00000    # 20.0f

    .line 148
    .line 149
    invoke-static {v12, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1, v10, v14, v15}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "\u7edf\u8ba1\u6700\u8fd1\u7b2c7\u592900:00\u5230\u6628\u592923:59\u7684\u6570\u636e\uff0c\u6bcf\u65e510\u70b9\u66f4\u65b0\uff08\u53ef\u80fd\u5b58\u5728\u6570\u636e\u5ef6\u8fdf\uff09\uff1b"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "\u53d8\u5316\u7387\u4e3a\u5bf9\u6bd4\u4e0a\u4e00\u4e2a\u7edf\u8ba1\u4e03\u65e5\u7684\u6570\u636e\u6da8\u8dcc\u53d8\u5316\uff1b"

    .line 160
    .line 161
    .line 162
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "\u8fd17\u65e5\u6570\u636e"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v1, v10, v11}, Lwn0/bb;->c(Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1, v10, v14, v15}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/4 v1, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x1

    .line 194
    invoke-static {v12, v4, v5, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/high16 v4, 0x42480000    # 50.0f

    .line 199
    .line 200
    invoke-static {v1, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v4, Lwn0/bg;

    .line 205
    .line 206
    iget-object v6, v0, Lwn0/bb$c;->m:Lun0/y;

    .line 207
    .line 208
    invoke-direct {v4, v6}, Lwn0/bg;-><init>(Lun0/y;)V

    .line 209
    .line 210
    .line 211
    const v6, 0x9a9852b

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v6, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const v8, 0x30048

    .line 221
    .line 222
    .line 223
    const/16 v9, 0x18

    .line 224
    .line 225
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    const/high16 v1, 0x41800000    # 16.0f

    .line 229
    .line 230
    invoke-static {v12, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1, v10, v14, v15}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lwn0/bb$c;->m:Lun0/y;

    .line 238
    .line 239
    iget-object v1, v1, Lun0/y;->a:Lfo0/i;

    .line 240
    .line 241
    iget-object v2, v1, Lfo0/i;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, v1, Lfo0/i;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v2, v1, v10, v15}, Lwn0/bb;->e(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_3

    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 255
    .line 256
    .line 257
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v1
.end method
