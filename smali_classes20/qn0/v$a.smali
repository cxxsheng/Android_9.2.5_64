.class public final Lqn0/v$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/v;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/v$a;->m:Lkotlin/jvm/functions/Function0;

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
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    move-object/from16 v12, p0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.CategoryHomeErrorView.<anonymous> (CategoryHomeErrorView.kt:27)"

    .line 45
    .line 46
    .line 47
    const v3, 0x2541678d

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v0, 0x42e40000    # 114.0f

    .line 56
    .line 57
    invoke-static {v11, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v10, 0x8

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static {v0, v12, v10, v9}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/high16 v6, 0x42a00000    # 80.0f

    .line 74
    .line 75
    invoke-static {v11, v6, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const/16 v29, 0x0

    .line 86
    .line 87
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 88
    .line 89
    invoke-virtual {v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->f()Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_3

    .line 94
    .line 95
    const-string/jumbo v13, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAFYAAABWCAMAAABiiJHFAAAARVBMVEUAAADFxcnGxsrGxsrFxcq/v9DDw8nFxcnGxszGxsnFxcvExMvGxsjFxcrFxcfHx8rExMfFxcrHx8vPz8/GxsnGxsvGxspGGeEnAAAAFnRSTlMAIO/fvxBAgF+vkFBwoDCfYG9/EKDPE/0fswAAA1NJREFUWMPNWdkOozAMrO0cJOEs7Pz/p24viVZgDKUrrZ8qSifDOBm75mIHVbFzwgDA4lIs7eVs0OAYi2A30PeY/ioAICn3gR44I4US0/Pql8jBAeCuH1eeoZ8EgCtfgXIXNm6YAEh1HDSOhu69ABL2a5oA3sXjDtzs1LjwzNSMuFMJnwF3IMk0Admbdwm4PpbdmiEGj1a5xaIimyevYiRFVSPHWymugGwg6JmrNlCjCXAYt2UD1cDlVhE+Xk5EBtOK7IJ0ORUJ4lcWk/EcrBfkZbqYTns+oyyErY3fOEYyVq7BnzI06EwmgPlE7jM/ASArH81IDZy5+Lv/2nvrsa4Hm7vXvedLrHQw/I0MYO2Gd7oC04kdGvKNvbX7mW6Zydops2Km625kbdykVA1NXQJ2nYRZWEPd594d0JkFfkjCAP9J0SzgE+IrYcHomRhvIUYFD5CnBmJVYkju6WZEY1uywGoNGGRqMDDw2TO1k9EaTKitffBoGlZbA2vrsr4PvAPXSmvwR2k5Xke83ZD2j1r/STZcR25EC5KugJDecug6pJusUTEvq2C0jFqlE2/QReVTW6VAy1l3ccphsAuG02QIcBdRNoLtFAR45Qu5+7NK1j79CiyrviRoP71r+TmAVa8DVMMwYHWT0mEjsg2bUR+ETSg2bI+kwGqW8AftjkIE0UxBQFoBN8ODtdUcwveFC9COw4Tq17AF6Z7yX8NGRCWbp2ATipZNAdmoLVg5oFrOHYoNW+AUS1BK5EJyxY7qVft3akH3ikkb3jkvRmCzXz9k9ALSfYjY+pNyBdOG98X1RWvguoU6ALUuuC5j3Gq2fALituAOURtroFkb/VHJrA1JKjireNAEJfTOXFDmrFeHZozi1MlTBZmTN6t7NmRmOKt7Oq5PsjNd+gUqAeHTy9wJNPXceUZ9HnVYdK7lN2OKaqVH9ueHKv9mBDSuPkI+ubdIaduvZ1C51ZpzXL9HXabrPG7WUe+4jORPDFq1aOW7sTC3Px9iD7yDis9KrdF4OCCPu14mKJlTRhhcdhJYTgz0WfqRYXqQOzDZTOGCAbVUAk3YWLlTQI0oDoA0a5x91TFsULXsvl7DxRLIP65QqHJ6Xo3j//XS8BVtiWl+xdnFfgfkX5IuOdnZO1hkAAAAAElFTkSuQmCC"

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const-string/jumbo v13, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAFYAAABWCAMAAABiiJHFAAAAUVBMVEUAAAAwMDAvMDIvMDMwMDAvMDMuMDMwMDQvMDMuMDIvMDIuMDIvMDMvMDIwMDIwMDQuMDIuMDIuMDMuMDMwMDMwMDksMDMwMDQvMDIwMDMvMDP4jtSAAAAAGnRSTlMAIN/vEL+gQK9gcIBf7zCAf5CPb1AgUE/PkOnu4qQAAANqSURBVFjDtVntluIwCBVI0qSZVqvtrHPf/0G3Op5T3Ujph8svT403eIEL4sG2IeXgWTCasI+5bw97bbh4QWHiL7Qd050Yo3HsUjUM9ydD1ef4+3QjcuUBNCG58i1KgQH4fhNoE6qZAwEAf60HPbr5Q5QY4Go5pxFoFvlxAw4LOf6WyVPTjguZcGfArwgyBeDszFOMpl4X3VrAhh+tcsRyhWcr70sQ3Ya6iZCvGVTgx0DQI/c1g3o0AVbjtmKgGrjSKsTPoNrWQegN7Yx42GURXIb7fHu4yxzjXFQ3GjrsNBL0BbG18RkviGTUG+T1GwcE05PRxMD1r/GpALLiERwFePPyZ/21c+t+r4MYxzL8c7zYCofAjc4AVjY8u8swldgjkAt2aqfJ3e/CWSVkS5JwctePztq4UekaGrsELKqEiViDXfdI4mA2+EtkAeQas9nAA/IjYJUxMwmejI0OXoF/OWCrE4O7NLjxddt3DGs0EJDJwUWA15mpDcZoEFBbeTANDf+OBlbqip4HzitDQy24Kur8KPF2htqr2v+JZ1SHQWOJRZ0BJn3k0HmISIeMrHLU0Oz8U6vNMo/Qf1R/aqsVaP6Eg1eKwW4YXqOhgj+wkgi2UhDglDf4ps+qs3b1K7Ci6hKjfdWu8nUFUbUOUAXDgC1FyobN6GzYDvVK2DHvbNiEqMBqknAdqTWNwIooKAlWJojyee02j2p74wK0cghIn4a9qVdG92nYjHyL5h5YLYsIrEmxaS1EKVAt5l7Ty1cSvSIJN4BkVNlcj1VapNbQXSHSinZqlxHEnNdXCT2DdB0isX6knNDQjPbl95fWwGkO9QLUOuE6jUcg0Nw+5zhPuEfW1hoI71Z/Q9+JtiRJ8FbzoADF9Mmcx4Q3p3y6+AaFsVc3Twk8BW9id6/x5OHE7m47gV9yTegTqARUr1rm14PYdecE9X7USzG59h+ggaTMqO4TS5Wf/7cCKr/CeWdukTK2n/agNq1WeDhtRy3DtR/3rKPecLcuWo1desvb1sJNax6RemVtLdlQu07pNYqRB36WEJdYiZyywmj6hQ6UGwM9xGtiXPENmGxP4SsDqmQC838VKaCG9R4Ah3c+uzRi2qBq2338DZf7argzOAxV6uLv0+PKurEbeuMvw2GvtX2Onps7HvuQ0wLIv+DfQmF45JSiAAAAAElFTkSuQmCC"

    .line 100
    .line 101
    .line 102
    :goto_1
    move-object/from16 v30, v13

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    move-object/from16 v32, v15

    .line 109
    .line 110
    move-object/from16 v15, v16

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/high16 v24, 0x200000

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const v27, 0x7fefbf

    .line 131
    .line 132
    .line 133
    move-object/from16 v9, v23

    .line 134
    .line 135
    move-object/from16 v10, v28

    .line 136
    .line 137
    move-object/from16 v33, v11

    .line 138
    .line 139
    move-object/from16 v11, v29

    .line 140
    .line 141
    move-object/from16 p1, v12

    .line 142
    .line 143
    move-object/from16 v12, v30

    .line 144
    .line 145
    move-object/from16 v23, p1

    .line 146
    .line 147
    invoke-static/range {v0 .. v27}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41c00000    # 24.0f

    .line 151
    .line 152
    move-object/from16 v15, v33

    .line 153
    .line 154
    invoke-static {v15, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object/from16 v14, p1

    .line 159
    .line 160
    const/16 v12, 0x8

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-static {v1, v14, v12, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "text_primary"

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    const/4 v3, 0x0

    .line 171
    move-object/from16 v4, v32

    .line 172
    .line 173
    invoke-static {v4, v1, v3, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v32, Liq3/c;->b:Liq3/c$a;

    .line 178
    .line 179
    invoke-virtual/range {v32 .. v32}, Liq3/c$a;->f()Liq3/c;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const/high16 v1, 0x41880000    # 17.0f

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const-string/jumbo v0, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    move-object/from16 v12, v16

    .line 204
    .line 205
    move-object/from16 v13, v16

    .line 206
    .line 207
    move-object/from16 v14, v16

    .line 208
    .line 209
    move-object/from16 v34, v15

    .line 210
    .line 211
    move-object/from16 v15, v16

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const v28, 0x187006

    .line 220
    .line 221
    .line 222
    const/16 v29, 0x30

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    const v31, 0x7fff7a6

    .line 227
    .line 228
    .line 229
    move-object/from16 v27, p1

    .line 230
    .line 231
    invoke-static/range {v0 .. v31}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x41800000    # 16.0f

    .line 235
    .line 236
    move-object/from16 v1, v34

    .line 237
    .line 238
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object/from16 v9, p1

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    const/16 v3, 0x8

    .line 246
    .line 247
    invoke-static {v0, v9, v3, v2}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x42b00000    # 88.0f

    .line 251
    .line 252
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/high16 v1, 0x41e80000    # 29.0f

    .line 257
    .line 258
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v5, Liq3/m;

    .line 263
    .line 264
    move-object v10, v5

    .line 265
    const/high16 v1, 0x41600000    # 14.0f

    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual/range {v32 .. v32}, Liq3/c$a;->f()Liq3/c;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    sget-object v1, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 282
    .line 283
    .line 284
    move-result-object v19

    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v25, 0x3ef9

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    invoke-direct/range {v10 .. v26}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    const/4 v2, 0x0

    .line 297
    const/4 v3, 0x0

    .line 298
    const-string/jumbo v4, "\u91cd\u65b0\u52a0\u8f7d"

    .line 299
    .line 300
    .line 301
    move-object/from16 v12, p0

    .line 302
    .line 303
    iget-object v6, v12, Lqn0/v$a;->m:Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    const v7, 0x44faf204

    .line 306
    .line 307
    .line 308
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    if-nez v7, :cond_4

    .line 320
    .line 321
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 322
    .line 323
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-ne v8, v7, :cond_5

    .line 328
    .line 329
    :cond_4
    new-instance v8, Lqn0/u;

    .line 330
    .line 331
    invoke-direct {v8, v6}, Lqn0/u;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 338
    .line 339
    .line 340
    move-object v6, v8

    .line 341
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    sget v7, Liq3/m;->n:I

    .line 344
    .line 345
    shl-int/lit8 v7, v7, 0xf

    .line 346
    .line 347
    or-int/lit16 v10, v7, 0x6008

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/16 v11, 0x18e

    .line 352
    .line 353
    invoke-static/range {v0 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ab;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ac;Ljava/lang/String;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_6

    .line 361
    .line 362
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 363
    .line 364
    .line 365
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0
.end method
