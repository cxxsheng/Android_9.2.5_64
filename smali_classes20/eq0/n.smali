.class public final Leq0/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:Lhq0/j;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:I

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLhq0/j;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leq0/n;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Leq0/n;->C:Lhq0/j;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/n;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Leq0/n;->E:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    const/4 v14, 0x4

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
    move v3, v14

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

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
    const/16 v4, 0x12

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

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
    goto/16 :goto_3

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownStateImage.<anonymous>.<anonymous> (MarkdownImage.kt:182)"

    .line 62
    .line 63
    .line 64
    const v5, -0x62b445d

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object v2, Lcom/tencent/ntcompose/ui/graphics/b;->c:Lcom/tencent/ntcompose/ui/graphics/b$a;

    .line 71
    .line 72
    sget-object v3, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 73
    .line 74
    invoke-virtual {v3}, Lfp0/b$b$a;->t()Lcom/tencent/kuikly/core/base/h;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/ntcompose/ui/graphics/b$a;->a(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/ui/graphics/b;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 83
    .line 84
    const/16 v2, 0x14

    .line 85
    .line 86
    int-to-float v2, v2

    .line 87
    invoke-static {v12, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v11, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->CenterHorizontally:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 92
    .line 93
    invoke-interface {v1, v2, v11}, Lcom/tencent/ntcompose/foundation/layout/d;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/ntcompose/core/i;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAACgAAAAoCAYAAACM/rhtAAAACXBIWXMAABYlAAAWJQFJUiTwAAABaWlDQ1BEaXNwbGF5IFAzAAB4nHWQvUvDUBTFT6tS0DqIDh0cMolD1NIKdnFoKxRFMFQFq1OafgltfCQpUnETVyn4H1jBWXCwiFRwcXAQRAcR3Zw6KbhoeN6XVNoi3sfl/Ticc7lcwBtQGSv2AijplpFMxKS11Lrke4OHnlOqZrKooiwK/v276/PR9d5PiFlNu3YQ2U9cl84ul3aeAlN//V3Vn8maGv3f1EGNGRbgkYmVbYsJ3iUeMWgp4qrgvMvHgtMunzuelWSc+JZY0gpqhrhJLKc79HwHl4plrbWD2N6f1VeXxRzqUcxhEyYYilBRgQQF4X/8044/ji1yV2BQLo8CLMpESRETssTz0KFhEjJxCEHqkLhz634PrfvJbW3vFZhtcM4v2tpCAzidoZPV29p4BBgaAG7qTDVUR+qh9uZywPsJMJgChu8os2HmwiF3e38M6Hvh/GMM8B0CdpXzryPO7RqFn4Er/QcXKWq8MSlPPgAAA/9JREFUeAHtWEF2mzAQHVGyLjcIvYF7gjo3sE9gZ9mX5gEniH0CcJO2yzgniHOC0hPEPUHIDdx1XNQZISEhwGC3zcr/vcTCiJnP/NFoZIAjjjhiJ9ium3F8PcSPEWPOWwDuQ5cxBkkQfHqwbODzLGiYveE8f8bBKoou0zabLjQSiweMufdoxC++4dAHec4iqJOO8cOvz+Z4T8QnSJLrjPPtWRRFmT3LgRq56yGS+67J9QXPouhiXbX1edrPDvMZO3mUirUTxMjhRLjFBzzlFGU455y95/zNu/ofn5f0ODzU3DJ2pccwqj5LNvNz8iGneDj/njiYNiyJ3ZnxxmsZ9g20IEluPhiXK6i8rBk9ngXB5UODiTUSWmH0UDEYEEnkEOJn2EgQ37J0yPnL2CaHxjzHcSecO0OcQVEeKgJ2ouPCmugxm0ELyAfaHZPEUERxYhJ0DOe+Eb3UTthCfvcRpUmQ0EiTExTS6lyRS0NFHlf2HeyA9JXJSy+Ov/k1ghhM33CY2UZ2LRyM/Mr6aqrvtUfPBObzT32Vew0E20G1zMwnNHaGg1L+PH/5oedSpNlEze2KXjP2JAiGnOhc5YcyklZz1Q31mHnFyx2OvgRtTNUA5V1Wb21n+E/VQ1E6FouvEzgQfQmmaoDyJtXVzkZm7aJoYgXAFGArPSdfxvFNCAegF0EsIStdUJlfXSx8RAvIJhmGF2N8mTL/aMtbLL5cwZ7oLTEVbaPqWxBb1ZMdJXyxKZJcaBt8ti/J3gSpViFJuT0JydPCuSZNUcLdJbZIEunNoSRd2ANytS7lnwBKO0MziS4tEOLKZZIYEBkk5Zl2JEkIgot5l89DV3GFNElZld9ZSvI+kTGI3VkkOyP51wQVEbOQq7ar2H1KQguZk/N9SPaW2OiuTwvnfEU7COUmEom1UxBRktL6irSsj5STM7RVtmJK7jzPDyNIHQyuUOyuy81fEaHykqEz3OaYsVtsl3Vpq21bE0lcYI1tndNBTnQwUOlcTDBj3xVYy4ia0s6bWnkiacqtm+SeBCU5o4PhG5Q1lJ00NQup/QwdmoqcKp+hPnHW5qNOsg5D4i2G+ESOuU1OHGrCsIwEfabUNWNO3ioLec6fzb25KO67Ycttw4ygmQNDm1yTTFbfmBbnGUWuWdo2kqAbDISb1QhKY3airtvJCUz1kFYs8+V4p7Q25D4+0M9+zGoExS2jkBbX4lyStRk2uxqzgegjrUFOVQllJ634aJj8BGUzyjNq2fFAju24Y0V3O6BeD+pY4kLq3MKKrvn3oMg95it/tmKs/kZ0cBeOPXhVcOwjYVw7HTZNrZeY/w0ROUqntX2n749Hp/Ic/A/B6FeLX9Dx49ERRxzRgT/Ywk1q3ezKrAAAAABJRU5ErkJggg=="

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    move-object/from16 v34, v11

    .line 110
    .line 111
    move-object/from16 v11, v16

    .line 112
    .line 113
    move-object/from16 v35, v12

    .line 114
    .line 115
    move-object/from16 v12, v16

    .line 116
    .line 117
    move-object/from16 v14, v16

    .line 118
    .line 119
    move-object/from16 v36, v15

    .line 120
    .line 121
    move-object/from16 v15, v16

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const v26, 0x200006

    .line 140
    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    const v29, 0x7ff7be

    .line 147
    .line 148
    .line 149
    move-object/from16 v25, v36

    .line 150
    .line 151
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 152
    .line 153
    .line 154
    iget-boolean v2, v0, Leq0/n;->m:Z

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    iget-object v2, v0, Leq0/n;->C:Lhq0/j;

    .line 159
    .line 160
    iget-object v2, v2, Lhq0/j;->g:Liq3/m;

    .line 161
    .line 162
    move-object/from16 v22, v2

    .line 163
    .line 164
    move-object/from16 v3, v34

    .line 165
    .line 166
    move-object/from16 v2, v35

    .line 167
    .line 168
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/d;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/ntcompose/core/i;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/4 v1, 0x4

    .line 173
    int-to-float v6, v1

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/16 v9, 0xd

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v2, v0, Leq0/n;->D:Ljava/lang/String;

    .line 185
    .line 186
    iget v1, v0, Leq0/n;->E:I

    .line 187
    .line 188
    shr-int/lit8 v1, v1, 0x18

    .line 189
    .line 190
    and-int/lit8 v1, v1, 0xe

    .line 191
    .line 192
    or-int/lit8 v30, v1, 0x40

    .line 193
    .line 194
    sget v32, Liq3/m;->n:I

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    const/16 v28, 0x0

    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const v33, 0x7effffc

    .line 234
    .line 235
    .line 236
    move-object/from16 v29, v36

    .line 237
    .line 238
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 239
    .line 240
    .line 241
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 248
    .line 249
    .line 250
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v1
.end method
