.class public final Lwn0/x;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lun0/y;Landroidx/compose/runtime/Composer;I)V
    .locals 65
    .param p0    # Lun0/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x4ff25c6b

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v40

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.view.BindTroopTip (BindTroopTip.kt:18)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v2, Liq3/a$a;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v2, v3, v4, v5}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget-object v3, Liq3/c;->b:Liq3/c$a;

    .line 42
    .line 43
    invoke-virtual {v3}, Liq3/c$a;->f()Liq3/c;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    new-instance v4, Liq3/l;

    .line 48
    .line 49
    move-object v6, v4

    .line 50
    const/high16 v30, 0x41600000    # 14.0f

    .line 51
    .line 52
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/high16 v31, 0x41a00000    # 20.0f

    .line 57
    .line 58
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const v28, 0x1ffdf8

    .line 91
    .line 92
    .line 93
    const/16 v29, 0x0

    .line 94
    .line 95
    invoke-direct/range {v6 .. v29}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Liq3/a$a;->g(Liq3/l;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :try_start_0
    const-string/jumbo v6, "\u5c55\u793a\u7fa4\u804a\u5230\u667a\u80fd\u4f53\u8d44\u6599\u5361\uff0c\u5438\u5f15\u66f4\u591a\u5174\u8da3\u540c\u597d\u52a0\u7fa4\u6269\u5217\uff0c\u70b9\u51fb\u6b64\u5904"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Liq3/a$a;->e(I)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "clickEvent"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4, v4}, Liq3/a$a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 120
    .line 121
    const-string/jumbo v6, "text_link"

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x2

    .line 125
    invoke-static {v4, v6, v5, v7, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 126
    .line 127
    .line 128
    move-result-object v42

    .line 129
    invoke-virtual {v3}, Liq3/c$a;->f()Liq3/c;

    .line 130
    .line 131
    .line 132
    move-result-object v44

    .line 133
    new-instance v3, Liq3/l;

    .line 134
    .line 135
    move-object/from16 v41, v3

    .line 136
    .line 137
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v43

    .line 141
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v51

    .line 145
    const/16 v45, 0x0

    .line 146
    .line 147
    const/16 v46, 0x0

    .line 148
    .line 149
    const/16 v47, 0x0

    .line 150
    .line 151
    const/16 v48, 0x0

    .line 152
    .line 153
    const/16 v49, 0x0

    .line 154
    .line 155
    const/16 v50, 0x0

    .line 156
    .line 157
    const/16 v52, 0x0

    .line 158
    .line 159
    const/16 v53, 0x0

    .line 160
    .line 161
    const/16 v54, 0x0

    .line 162
    .line 163
    const/16 v55, 0x0

    .line 164
    .line 165
    const/16 v56, 0x0

    .line 166
    .line 167
    const/16 v57, 0x0

    .line 168
    .line 169
    const/16 v58, 0x0

    .line 170
    .line 171
    const/16 v59, 0x0

    .line 172
    .line 173
    const/16 v60, 0x0

    .line 174
    .line 175
    const/16 v61, 0x0

    .line 176
    .line 177
    const/16 v62, 0x0

    .line 178
    .line 179
    const v63, 0x1ffdf8

    .line 180
    .line 181
    .line 182
    const/16 v64, 0x0

    .line 183
    .line 184
    invoke-direct/range {v41 .. v64}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Liq3/a$a;->g(Liq3/l;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :try_start_1
    const-string/jumbo v4, "\u4e86\u89e3\u7fa4\u804a\u73a9\u6cd5"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v4}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Liq3/a$a;->h()Liq3/a;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 205
    .line 206
    const/high16 v5, 0x41800000    # 16.0f

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/high16 v7, 0x41800000    # 16.0f

    .line 210
    .line 211
    const/high16 v8, 0x41800000    # 16.0f

    .line 212
    .line 213
    const/4 v9, 0x2

    .line 214
    const/4 v10, 0x0

    .line 215
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    new-instance v2, Lwn0/x$a;

    .line 220
    .line 221
    move-object/from16 v33, v2

    .line 222
    .line 223
    invoke-direct {v2, v0}, Lwn0/x$a;-><init>(Lun0/y;)V

    .line 224
    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    const/16 v30, 0x0

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const/16 v32, 0x0

    .line 269
    .line 270
    const/16 v35, 0x40

    .line 271
    .line 272
    const/16 v36, 0x0

    .line 273
    .line 274
    const/16 v37, 0x0

    .line 275
    .line 276
    const/16 v38, 0x0

    .line 277
    .line 278
    const v39, 0x3ffffffc    # 1.9999995f

    .line 279
    .line 280
    .line 281
    move-object/from16 v34, v40

    .line 282
    .line 283
    invoke-static/range {v3 .. v39}, Lcom/tencent/ntcompose/material/RichTextKt;->a(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIII)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_1

    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 293
    .line 294
    .line 295
    :cond_1
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez v2, :cond_2

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_2
    new-instance v3, Lwn0/x$b;

    .line 303
    .line 304
    invoke-direct {v3, v0, v1}, Lwn0/x$b;-><init>(Lun0/y;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    :goto_0
    return-void

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    invoke-virtual {v2, v4}, Liq3/a$a;->e(I)V

    .line 318
    .line 319
    .line 320
    throw v0
.end method
