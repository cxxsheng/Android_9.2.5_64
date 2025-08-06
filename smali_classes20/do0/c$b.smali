.class public final Ldo0/c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldo0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# static fields
.field public static final m:Ldo0/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldo0/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo0/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldo0/c$b;->m:Ldo0/c$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 4
    .line 5
    move-object/from16 v32, p2

    .line 6
    .line 7
    check-cast v32, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x51

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.ComposableSingletons$TtsNavigationBarKt.lambda-2.<anonymous> (TtsNavigationBar.kt:85)"

    .line 43
    .line 44
    .line 45
    const v3, -0x2c9411ff

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 52
    .line 53
    const/high16 v14, 0x41900000    # 18.0f

    .line 54
    .line 55
    invoke-static {v15, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v0, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const-string/jumbo v12, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAADUAAAA1CAMAAADWOFNCAAAANlBMVEUAAADnVf/nVf/nVf/nV//nVf/oVf/nVf/nWP/fUP/nVv/nVf/nVv/oVf/qWf/mVf/oVf/nVf9xDvpMAAAAEXRSTlMAv2CfQN/vkCAQcLCAUDDPz+Zr+jAAAAEhSURBVEjH7dVLroMwDAVQO/+Ez6v3v9lXJ0UOSAFTdcgdVAn4CN2oLfAE1uUbhSHfR4no+DAz4TARaiwR7pGlYbbZ7Iko9ajQlXI2tLUR9XehUpCdL5uq9+woMyQUha5X5vwAo+ehENloFSfIadxQM9EEt1UmWk7U6mpkk9oSPYwV7+QCyq3kTpT7KNspyUjNH+W1Sub425KPytl3Bqo+JvKVozI8d1RSa6qf8Yaa6zq3YmrFYytALaZQsg4ArZhKSS2AhYsplNQqAK2YWuH2Aw1cTKuoj1Eqt1NRqQofoa/hYkrFQw5qmGWdCkSh+2c1KsW1sJuJKsW1irwN6AUTES1napxH6RTay+BeeVLnJWrWqwISq0V2XxQ1mQw8+VH+ASEeMMdgAZs3AAAAAElFTkSuQmCC"

    .line 76
    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    move/from16 v28, v14

    .line 82
    .line 83
    move-object/from16 v14, v16

    .line 84
    .line 85
    move-object/from16 v33, v15

    .line 86
    .line 87
    move-object/from16 v15, v16

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/high16 v24, 0x6200000

    .line 102
    .line 103
    const/16 v25, 0x180

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const v27, 0x7feebf

    .line 108
    .line 109
    .line 110
    move-object/from16 v23, v32

    .line 111
    .line 112
    invoke-static/range {v0 .. v27}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    .line 122
    .line 123
    invoke-virtual {v1}, Liq3/c$a;->g()Liq3/c;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v1, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    new-array v2, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 131
    .line 132
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 133
    .line 134
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 135
    .line 136
    const-wide v7, 0xffe755ffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-direct {v4, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    aput-object v3, v2, v4

    .line 150
    .line 151
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 152
    .line 153
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 154
    .line 155
    const-wide v7, 0xffae5cffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-direct {v4, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 161
    .line 162
    .line 163
    const v5, 0x3ecccccd    # 0.4f

    .line 164
    .line 165
    .line 166
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    aput-object v3, v2, v4

    .line 171
    .line 172
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 173
    .line 174
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 175
    .line 176
    const-wide v7, 0xff4685ffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-direct {v4, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 182
    .line 183
    .line 184
    const/high16 v5, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 187
    .line 188
    .line 189
    const/4 v4, 0x2

    .line 190
    aput-object v3, v2, v4

    .line 191
    .line 192
    move-object/from16 v3, v33

    .line 193
    .line 194
    invoke-static {v3, v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/high16 v8, 0x40000000    # 2.0f

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/16 v12, 0xe

    .line 204
    .line 205
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/high16 v2, 0x41600000    # 14.0f

    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v0}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    const-string/jumbo v0, "\u4e00\u952e\u9009\u62e9"

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const v28, 0x186046

    .line 242
    .line 243
    .line 244
    const/16 v29, 0x30

    .line 245
    .line 246
    const/16 v30, 0x0

    .line 247
    .line 248
    const v31, 0x7fff3ac

    .line 249
    .line 250
    .line 251
    move-object/from16 v27, v32

    .line 252
    .line 253
    invoke-static/range {v0 .. v31}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_3

    .line 261
    .line 262
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 263
    .line 264
    .line 265
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0
.end method
