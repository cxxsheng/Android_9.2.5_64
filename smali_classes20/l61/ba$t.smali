.class public final Ll61/ba$t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll61/ba;->q(Lcom/tencent/ntcompose/core/i;Lm61/f;Ljava/util/List;Ll61/e;Landroidx/compose/runtime/Composer;II)V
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


# instance fields
.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lm61/f;

.field public final synthetic E:I

.field public final synthetic m:Ll61/e;


# direct methods
.method public constructor <init>(Ll61/e;Ljava/util/List;Lm61/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll61/e;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lm61/f;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll61/ba$t;->m:Ll61/e;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/ba$t;->C:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ll61/ba$t;->D:Lm61/f;

    .line 6
    .line 7
    iput p4, p0, Ll61/ba$t;->E:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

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
    goto/16 :goto_7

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesPhotoWallsAreaView.<anonymous> (FriendUpdatesViews.kt:793)"

    .line 45
    .line 46
    .line 47
    const v4, -0x48a966b6

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Ll61/ba$t;->m:Ll61/e;

    .line 54
    .line 55
    invoke-interface {v1}, Ll61/e;->d()Ll61/dj;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v2, v1, Ll61/dj;->g:I

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-ne v2, v3, :cond_3

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 65
    .line 66
    invoke-static {v2}, Lqs0/ac;->a(Lcom/tencent/kuikly/core/manager/d;)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget v3, v1, Ll61/dj;->h:F

    .line 71
    .line 72
    sub-float/2addr v2, v3

    .line 73
    iget v3, v1, Ll61/dj;->l:F

    .line 74
    .line 75
    sub-float/2addr v2, v3

    .line 76
    iget v3, v1, Ll61/dj;->q:F

    .line 77
    .line 78
    sub-float/2addr v2, v3

    .line 79
    iget v3, v1, Ll61/dj;->r:F

    .line 80
    .line 81
    sub-float/2addr v2, v3

    .line 82
    iget v3, v1, Ll61/dj;->m:F

    .line 83
    .line 84
    sub-float/2addr v2, v3

    .line 85
    iget v3, v1, Ll61/dj;->i:F

    .line 86
    .line 87
    sub-float/2addr v2, v3

    .line 88
    iget v3, v1, Ll61/dj;->v:F

    .line 89
    .line 90
    sub-float/2addr v2, v3

    .line 91
    iget v3, v1, Ll61/dj;->w:F

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 95
    .line 96
    invoke-static {v2}, Lqs0/ac;->a(Lcom/tencent/kuikly/core/manager/d;)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget v3, v1, Ll61/dj;->h:F

    .line 101
    .line 102
    sub-float/2addr v2, v3

    .line 103
    iget v3, v1, Ll61/dj;->l:F

    .line 104
    .line 105
    sub-float/2addr v2, v3

    .line 106
    iget v3, v1, Ll61/dj;->q:F

    .line 107
    .line 108
    sub-float/2addr v2, v3

    .line 109
    iget v3, v1, Ll61/dj;->r:F

    .line 110
    .line 111
    sub-float/2addr v2, v3

    .line 112
    iget v3, v1, Ll61/dj;->m:F

    .line 113
    .line 114
    sub-float/2addr v2, v3

    .line 115
    iget v3, v1, Ll61/dj;->i:F

    .line 116
    .line 117
    :goto_1
    sub-float/2addr v2, v3

    .line 118
    iget v1, v1, Ll61/dj;->y:F

    .line 119
    .line 120
    div-float/2addr v2, v1

    .line 121
    float-to-int v11, v2

    .line 122
    iget-object v1, v0, Ll61/ba$t;->C:Ljava/util/List;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v1, v2

    .line 133
    :goto_2
    sub-int v12, v1, v11

    .line 134
    .line 135
    iget-object v13, v0, Ll61/ba$t;->C:Ljava/util/List;

    .line 136
    .line 137
    if-nez v13, :cond_5

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_5
    iget-object v14, v0, Ll61/ba$t;->m:Ll61/e;

    .line 142
    .line 143
    iget-object v15, v0, Ll61/ba$t;->D:Lm61/f;

    .line 144
    .line 145
    iget v9, v0, Ll61/ba$t;->E:I

    .line 146
    .line 147
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    move v5, v2

    .line 152
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    add-int/lit8 v17, v5, 0x1

    .line 163
    .line 164
    if-gez v5, :cond_6

    .line 165
    .line 166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 167
    .line 168
    .line 169
    :cond_6
    move-object v2, v1

    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    if-ge v5, v11, :cond_8

    .line 173
    .line 174
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 175
    .line 176
    invoke-interface {v14}, Ll61/e;->d()Ll61/dj;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget v3, v3, Ll61/dj;->y:F

    .line 181
    .line 182
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    const/4 v1, 0x2

    .line 187
    int-to-float v1, v1

    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0xe

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    move/from16 v19, v1

    .line 199
    .line 200
    invoke-static/range {v18 .. v24}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    add-int/lit8 v3, v11, -0x1

    .line 205
    .line 206
    if-ne v5, v3, :cond_7

    .line 207
    .line 208
    if-lez v12, :cond_7

    .line 209
    .line 210
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    const-string/jumbo v3, ""

    .line 220
    .line 221
    .line 222
    :goto_4
    shl-int/lit8 v4, v9, 0x6

    .line 223
    .line 224
    const/high16 v6, 0x70000

    .line 225
    .line 226
    and-int/2addr v4, v6

    .line 227
    or-int/lit16 v8, v4, 0x1008

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    move-object v4, v15

    .line 232
    move-object v6, v14

    .line 233
    move-object v7, v10

    .line 234
    move/from16 v19, v9

    .line 235
    .line 236
    move/from16 v9, v18

    .line 237
    .line 238
    invoke-static/range {v1 .. v9}, Ll61/ba;->s(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;Lm61/f;ILl61/e;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move/from16 v19, v9

    .line 243
    .line 244
    :goto_5
    move/from16 v5, v17

    .line 245
    .line 246
    move/from16 v9, v19

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_9
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v1
.end method
