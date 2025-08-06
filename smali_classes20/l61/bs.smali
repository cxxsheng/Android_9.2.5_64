.class public final Ll61/bs;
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
.field public final synthetic C:Lm61/f;

.field public final synthetic D:I

.field public final synthetic E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ll61/e;


# direct methods
.method public constructor <init>(Ll61/e;Lm61/f;ILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll61/e;",
            "Lm61/f;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll61/bs;->m:Ll61/e;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/bs;->C:Lm61/f;

    .line 4
    .line 5
    iput p3, p0, Ll61/bs;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Ll61/bs;->E:Lkotlin/jvm/functions/Function2;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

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
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0xe

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p3

    .line 27
    :goto_1
    and-int/lit8 v0, v0, 0x5b

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateStatusBaseItemView.<anonymous>.<anonymous> (FriendUpdatesViews.kt:193)"

    .line 53
    .line 54
    .line 55
    const v2, 0x667f8ccc

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 62
    .line 63
    iget-object v0, p0, Ll61/bs;->m:Ll61/e;

    .line 64
    .line 65
    invoke-interface {v0}, Ll61/e;->d()Ll61/dj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Ll61/dj;->L:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v8, 0xd

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v3, p3

    .line 88
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Ll61/bs;->m:Ll61/e;

    .line 93
    .line 94
    invoke-interface {v1}, Ll61/e;->d()Ll61/dj;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget v1, v1, Ll61/dj;->q:F

    .line 99
    .line 100
    new-instance v9, Lkr0/j;

    .line 101
    .line 102
    iget-object v2, p0, Ll61/bs;->C:Lm61/f;

    .line 103
    .line 104
    iget-object v2, v2, Lm61/f;->e:Lm61/j;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iget-object v2, v2, Lm61/j;->d:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    :cond_5
    const-string/jumbo v2, ""

    .line 113
    .line 114
    .line 115
    :cond_6
    move-object v3, v2

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/16 v7, 0xe

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v2, v9

    .line 123
    invoke-direct/range {v2 .. v8}, Lkr0/j;-><init>(Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Ll61/bq;

    .line 127
    .line 128
    iget-object v2, p0, Ll61/bs;->m:Ll61/e;

    .line 129
    .line 130
    iget-object v4, p0, Ll61/bs;->C:Lm61/f;

    .line 131
    .line 132
    invoke-direct {v3, v2, v4}, Ll61/bq;-><init>(Ll61/e;Lm61/f;)V

    .line 133
    .line 134
    .line 135
    sget v2, Lkr0/j;->e:I

    .line 136
    .line 137
    shl-int/lit8 v2, v2, 0x6

    .line 138
    .line 139
    or-int/lit8 v7, v2, 0x8

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/16 v8, 0x30

    .line 144
    .line 145
    move-object v2, v9

    .line 146
    move-object v6, p2

    .line 147
    invoke-static/range {v0 .. v8}, Ll61/ba;->u(Lcom/tencent/ntcompose/core/i;FLkr0/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-interface {p1, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object p1, p0, Ll61/bs;->m:Ll61/e;

    .line 157
    .line 158
    invoke-interface {p1}, Ll61/e;->d()Ll61/dj;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget v2, p1, Ll61/dj;->r:F

    .line 163
    .line 164
    iget-object p1, p0, Ll61/bs;->m:Ll61/e;

    .line 165
    .line 166
    invoke-interface {p1}, Ll61/e;->d()Ll61/dj;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Ll61/dj;->M:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/16 v6, 0xc

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object p1, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/layout/base/a;->h()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->Start:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 198
    .line 199
    new-instance p1, Ll61/br;

    .line 200
    .line 201
    iget-object p3, p0, Ll61/bs;->C:Lm61/f;

    .line 202
    .line 203
    iget-object v3, p0, Ll61/bs;->m:Ll61/e;

    .line 204
    .line 205
    iget v4, p0, Ll61/bs;->D:I

    .line 206
    .line 207
    iget-object v5, p0, Ll61/bs;->E:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    invoke-direct {p1, p3, v3, v4, v5}, Ll61/br;-><init>(Lm61/f;Ll61/e;ILkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    const p3, 0x792ad735

    .line 213
    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    invoke-static {p2, p3, v3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/4 v3, 0x0

    .line 221
    const/16 v6, 0x61c8

    .line 222
    .line 223
    const/16 v7, 0x8

    .line 224
    .line 225
    move-object v5, p2

    .line 226
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Ll61/bs;->C:Lm61/f;

    .line 230
    .line 231
    iget-object v2, p0, Ll61/bs;->m:Ll61/e;

    .line 232
    .line 233
    iget p1, p0, Ll61/bs;->D:I

    .line 234
    .line 235
    shr-int/lit8 p1, p1, 0x3

    .line 236
    .line 237
    and-int/lit16 p1, p1, 0x380

    .line 238
    .line 239
    or-int/lit8 v4, p1, 0x40

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    const/4 v5, 0x1

    .line 243
    move-object v3, p2

    .line 244
    invoke-static/range {v0 .. v5}, Ll61/ba;->m(Lcom/tencent/ntcompose/core/i;Lm61/f;Ll61/e;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 254
    .line 255
    .line 256
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1
.end method
