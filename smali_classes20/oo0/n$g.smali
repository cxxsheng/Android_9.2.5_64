.class public final Loo0/n$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loo0/n;->d(Ldp0/dh;Ldp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:F

.field public final synthetic D:Ldp0/c;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:I

.field public final synthetic m:Ldp0/dh;


# direct methods
.method public constructor <init>(Ldp0/dh;FLdp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/dh;",
            "F",
            "Ldp0/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loo0/n$g;->m:Ldp0/dh;

    .line 2
    .line 3
    iput p2, p0, Loo0/n$g;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Loo0/n$g;->D:Ldp0/c;

    .line 6
    .line 7
    iput-object p4, p0, Loo0/n$g;->E:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Loo0/n$g;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Loo0/n$g;->G:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput p7, p0, Loo0/n$g;->H:I

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_top.ChatTopBarInFloating.<anonymous> (ChatTopBar.kt:52)"

    .line 45
    .line 46
    .line 47
    const v4, 0x2e9b5090

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Loo0/n$g;->m:Ldp0/dh;

    .line 54
    .line 55
    iget-object v1, v1, Ldp0/dh;->g:Ldp0/b;

    .line 56
    .line 57
    iget-object v2, v1, Ldp0/b;->j:Ljava/lang/String;

    .line 58
    .line 59
    iget v5, v0, Loo0/n$g;->C:F

    .line 60
    .line 61
    const/high16 v9, 0x42480000    # 50.0f

    .line 62
    .line 63
    add-float v4, v5, v9

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x5

    .line 69
    move-object v6, v14

    .line 70
    invoke-static/range {v1 .. v8}, Loo0/n;->b(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;FFFLandroidx/compose/runtime/Composer;II)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Loo0/n$g;->m:Ldp0/dh;

    .line 74
    .line 75
    iget-object v1, v1, Ldp0/dh;->g:Ldp0/b;

    .line 76
    .line 77
    iget-object v3, v1, Ldp0/b;->j:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v1, Ldp0/b;->w:Ldp0/an;

    .line 80
    .line 81
    iget-object v1, v1, Ldp0/an;->i:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 96
    .line 97
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 98
    .line 99
    invoke-virtual {v2}, Lfp0/b$b$a;->r()Lcom/tencent/kuikly/core/base/h;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v4, "close"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 112
    .line 113
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 114
    .line 115
    invoke-virtual {v2}, Lfp0/b$b$a;->r()Lcom/tencent/kuikly/core/base/h;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v4, "chevron_left"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_1
    move-object v2, v1

    .line 127
    iget-object v1, v0, Loo0/n$g;->m:Ldp0/dh;

    .line 128
    .line 129
    iget-object v1, v1, Ldp0/dh;->g:Ldp0/b;

    .line 130
    .line 131
    iget-object v1, v1, Ldp0/b;->w:Ldp0/an;

    .line 132
    .line 133
    iget-object v1, v1, Ldp0/an;->i:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 156
    .line 157
    sget-object v4, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 158
    .line 159
    invoke-virtual {v4}, Lfp0/b$b$a;->r()Lcom/tencent/kuikly/core/base/h;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string/jumbo v5, "zoom_out"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 172
    .line 173
    sget-object v4, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 174
    .line 175
    invoke-virtual {v4}, Lfp0/b$b$a;->r()Lcom/tencent/kuikly/core/base/h;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string/jumbo v5, "zoom_in"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    iget-object v1, v0, Loo0/n$g;->D:Ldp0/c;

    .line 188
    .line 189
    sget-object v4, Ldp0/c;->BUDDY:Ldp0/c;

    .line 190
    .line 191
    if-ne v1, v4, :cond_6

    .line 192
    .line 193
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/a220a842-dd1d-4a1f-b07c-9e2174bd84ba.png"

    .line 194
    .line 195
    .line 196
    :goto_2
    move-object v4, v1

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    sget-object v4, Ldp0/c;->NEW_BUDDY:Ldp0/c;

    .line 199
    .line 200
    if-ne v1, v4, :cond_7

    .line 201
    .line 202
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 203
    .line 204
    sget-object v4, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 205
    .line 206
    invoke-virtual {v4}, Lfp0/b$b$a;->r()Lcom/tencent/kuikly/core/base/h;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-string/jumbo v5, "tick"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_2

    .line 218
    :cond_7
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 219
    .line 220
    sget-object v4, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 221
    .line 222
    invoke-virtual {v4}, Lfp0/b$b$a;->r()Lcom/tencent/kuikly/core/base/h;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string/jumbo v5, "add_friend"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_2

    .line 234
    :goto_3
    iget v1, v0, Loo0/n$g;->C:F

    .line 235
    .line 236
    add-float v12, v1, v9

    .line 237
    .line 238
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 239
    .line 240
    invoke-virtual {v1}, Lfp0/b$b$a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v7, v0, Loo0/n$g;->E:Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    iget-object v8, v0, Loo0/n$g;->F:Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    iget-object v9, v0, Loo0/n$g;->G:Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    iget v13, v0, Loo0/n$g;->C:F

    .line 251
    .line 252
    iget v5, v0, Loo0/n$g;->H:I

    .line 253
    .line 254
    shl-int/lit8 v5, v5, 0xc

    .line 255
    .line 256
    const/high16 v6, 0x380000

    .line 257
    .line 258
    and-int/2addr v6, v5

    .line 259
    const v10, 0x36008

    .line 260
    .line 261
    .line 262
    or-int/2addr v6, v10

    .line 263
    const/high16 v10, 0x1c00000

    .line 264
    .line 265
    and-int/2addr v10, v5

    .line 266
    or-int/2addr v6, v10

    .line 267
    const/high16 v10, 0xe000000

    .line 268
    .line 269
    and-int/2addr v5, v10

    .line 270
    or-int v15, v6, v5

    .line 271
    .line 272
    const-string/jumbo v5, "https://tianquan.gtimg.cn/shoal/vaclient/ea27345f-4c24-4f09-b953-0f41c6f0569f.png"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v6, "https://tianquan.gtimg.cn/shoal/vaclient/ea27345f-4c24-4f09-b953-0f41c6f0569f.png"

    .line 276
    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x600

    .line 283
    .line 284
    invoke-static/range {v1 .. v17}, Loo0/n;->a(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZFFLandroidx/compose/runtime/Composer;III)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 294
    .line 295
    .line 296
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v1
.end method
