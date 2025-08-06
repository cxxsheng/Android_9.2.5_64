.class public final Ljv0/n$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljv0/n;->b(Lkv0/c;ZILn45/af;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic E:Ln45/af;

.field public final synthetic F:I

.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;ZILn45/af;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/n$g;->m:Lkv0/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Ljv0/n$g;->C:Z

    .line 4
    .line 5
    iput p3, p0, Ljv0/n$g;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Ljv0/n$g;->E:Ln45/af;

    .line 8
    .line 9
    iput p5, p0, Ljv0/n$g;->F:I

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    goto/16 :goto_4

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
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.nearby.follower_page.view.NBPFollowUserView.<anonymous> (NBPFollowerList.kt:276)"

    .line 53
    .line 54
    .line 55
    const v2, -0xfde2b0f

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
    const/16 v0, 0x10

    .line 64
    .line 65
    int-to-float v9, v0

    .line 66
    invoke-static {p3, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v10, 0x8

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-static {v0, p2, v10, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/high16 v1, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-interface {p1, v0, v1}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 87
    .line 88
    new-instance p1, Ljv0/ad;

    .line 89
    .line 90
    iget-object v1, p0, Ljv0/n$g;->E:Ln45/af;

    .line 91
    .line 92
    iget-object v3, p0, Ljv0/n$g;->m:Lkv0/c;

    .line 93
    .line 94
    iget-boolean v4, p0, Ljv0/n$g;->C:Z

    .line 95
    .line 96
    iget v5, p0, Ljv0/n$g;->D:I

    .line 97
    .line 98
    invoke-direct {p1, v1, v3, v4, v5}, Ljv0/ad;-><init>(Ln45/af;Lkv0/c;ZI)V

    .line 99
    .line 100
    .line 101
    const v1, 0x74850193

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-static {p2, v1, v3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const v7, 0x30188

    .line 113
    .line 114
    .line 115
    const/16 v8, 0x1a

    .line 116
    .line 117
    move-object v6, p2

    .line 118
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    int-to-float p1, v10

    .line 122
    invoke-static {p3, p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, p2, v10, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ljv0/n$g;->m:Lkv0/c;

    .line 130
    .line 131
    iget-object p1, p1, Lkv0/c;->l:Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-boolean p1, p0, Ljv0/n$g;->C:Z

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    const p1, 0x3f41c532

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Ljv0/n$g;->m:Lkv0/c;

    .line 156
    .line 157
    iget-object p1, p1, Lkv0/c;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 158
    .line 159
    iget v0, p0, Ljv0/n$g;->D:I

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-object v0, p0, Ljv0/n$g;->m:Lkv0/c;

    .line 172
    .line 173
    iget-object v2, p0, Ljv0/n$g;->E:Ln45/af;

    .line 174
    .line 175
    iget-boolean v3, p0, Ljv0/n$g;->C:Z

    .line 176
    .line 177
    iget p1, p0, Ljv0/n$g;->F:I

    .line 178
    .line 179
    shl-int/lit8 p1, p1, 0x6

    .line 180
    .line 181
    and-int/lit16 p1, p1, 0x1c00

    .line 182
    .line 183
    or-int/lit16 v5, p1, 0x208

    .line 184
    .line 185
    move-object v4, p2

    .line 186
    invoke-static/range {v0 .. v5}, Ljv0/i;->c(Lkv0/c;ILn45/af;ZLandroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    iget-object p1, p0, Ljv0/n$g;->m:Lkv0/c;

    .line 194
    .line 195
    iget-object p1, p1, Lkv0/c;->l:Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    iget-boolean p1, p0, Ljv0/n$g;->C:Z

    .line 210
    .line 211
    if-nez p1, :cond_6

    .line 212
    .line 213
    const p1, 0x3f41c60b

    .line 214
    .line 215
    .line 216
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Ljv0/n$g;->m:Lkv0/c;

    .line 220
    .line 221
    iget-object p1, p1, Lkv0/c;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 222
    .line 223
    iget v0, p0, Ljv0/n$g;->D:I

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iget-object v0, p0, Ljv0/n$g;->m:Lkv0/c;

    .line 236
    .line 237
    iget-object v2, p0, Ljv0/n$g;->E:Ln45/af;

    .line 238
    .line 239
    iget-boolean v3, p0, Ljv0/n$g;->C:Z

    .line 240
    .line 241
    iget p1, p0, Ljv0/n$g;->F:I

    .line 242
    .line 243
    shl-int/lit8 p1, p1, 0x6

    .line 244
    .line 245
    and-int/lit16 p1, p1, 0x1c00

    .line 246
    .line 247
    or-int/lit16 v5, p1, 0x208

    .line 248
    .line 249
    move-object v4, p2

    .line 250
    invoke-static/range {v0 .. v5}, Ljv0/i;->c(Lkv0/c;ILn45/af;ZLandroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    const p1, 0x3f41c6b1

    .line 258
    .line 259
    .line 260
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 264
    .line 265
    .line 266
    :goto_3
    invoke-static {p3, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1, p2, v10, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_7

    .line 278
    .line 279
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 280
    .line 281
    .line 282
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1
.end method
