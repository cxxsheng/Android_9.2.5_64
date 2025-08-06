.class public final Lrt0/h;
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
.field public final synthetic C:Lrt0/b;

.field public final synthetic m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lrt0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrt0/h;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 2
    .line 3
    iput-object p2, p0, Lrt0/h;->C:Lrt0/b;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x51

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.group.official_certify.group_certify.GroupOfficialCertificationPage.onCreate.<anonymous>.<anonymous>.<anonymous>.<anonymous> (GroupOfficialCertificationPage.kt:89)"

    .line 37
    .line 38
    .line 39
    const v1, 0x2e98e6fb

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lrt0/h;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 46
    .line 47
    const p3, 0x44faf204

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne v0, p3, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v0, Lrt0/f;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lrt0/f;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 80
    .line 81
    .line 82
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const-string/jumbo p1, "\u8ba4\u8bc1\u4e3b\u4f53\u4fe1\u606f"

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x6

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {p1, v0, p2, p3, v1}, Lvt0/k;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lrt0/h;->C:Lrt0/b;

    .line 93
    .line 94
    invoke-static {p1}, Lrt0/b;->U0(Lrt0/b;)Lcu3/g;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcu3/g;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v0, Lut0/c;->a:Lut0/c;

    .line 103
    .line 104
    iget-object v2, p0, Lrt0/h;->C:Lrt0/b;

    .line 105
    .line 106
    invoke-static {v2}, Lrt0/b;->U0(Lrt0/b;)Lcu3/g;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcu3/g;->d()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Lut0/c;->a(Lkotlin/UInt;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0, p2, v1}, Lvt0/m;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "\u8ba4\u8bc1\u8be6\u60c5"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2, p3}, Lvt0/l;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 132
    .line 133
    const/16 v0, 0xc

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    invoke-static {p1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/16 v3, 0x8

    .line 141
    .line 142
    invoke-static {v2, p2, v3, v1}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lrt0/h;->C:Lrt0/b;

    .line 146
    .line 147
    invoke-virtual {v2}, Lrt0/b;->V0()Lrt0/l;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v2, v2, Lrt0/l;->d:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcu3/g;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v2}, Lcu3/g;->a()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object v2, v4

    .line 168
    :goto_1
    invoke-static {v2, p2, v3}, Lvt0/b;->a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    const v2, -0x703a47c5

    .line 172
    .line 173
    .line 174
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lrt0/h;->C:Lrt0/b;

    .line 178
    .line 179
    invoke-virtual {v2}, Lrt0/b;->V0()Lrt0/l;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v2, v2, Lrt0/l;->d:Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcu3/g;

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    invoke-virtual {v2}, Lcu3/g;->c()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move-object v2, v4

    .line 199
    :goto_2
    if-eqz v2, :cond_8

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    move v2, v1

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    :goto_3
    const/4 v2, 0x1

    .line 211
    :goto_4
    if-nez v2, :cond_a

    .line 212
    .line 213
    iget-object v2, p0, Lrt0/h;->C:Lrt0/b;

    .line 214
    .line 215
    invoke-virtual {v2, p2, v3}, Lrt0/b;->T0(Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "\u8be5\u4e3b\u4f53\u7684\u5176\u4ed6\u7fa4\u804a"

    .line 219
    .line 220
    .line 221
    invoke-static {v2, p2, p3}, Lvt0/l;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0, p2, v3, v1}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lrt0/h;->C:Lrt0/b;

    .line 232
    .line 233
    invoke-virtual {v0}, Lrt0/b;->V0()Lrt0/l;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v0, v0, Lrt0/l;->d:Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcu3/g;

    .line 244
    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0}, Lcu3/g;->c()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :cond_9
    invoke-static {v4, p2, v3}, Lvt0/i;->a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    const/16 v0, 0x18

    .line 255
    .line 256
    int-to-float v0, v0

    .line 257
    invoke-static {p1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1, p2, v3, v1}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 265
    .line 266
    .line 267
    new-instance p1, Lrt0/g;

    .line 268
    .line 269
    iget-object v0, p0, Lrt0/h;->C:Lrt0/b;

    .line 270
    .line 271
    invoke-direct {p1, v0}, Lrt0/g;-><init>(Lrt0/b;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "\u6211\u4e5f\u8981\u8ba4\u8bc1"

    .line 275
    .line 276
    .line 277
    invoke-static {v0, p1, p2, p3, v1}, Lvt0/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_b

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 287
    .line 288
    .line 289
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p1
.end method
