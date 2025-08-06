.class public final Ley0/af$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ley0/af;->a(Lfy0/l;Lcom/tencent/ntcompose/core/i;ILj45/f;Lfy0/p;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Lfy0/l;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Lfy0/p;

.field public final synthetic m:Lj45/f;


# direct methods
.method public constructor <init>(Lj45/f;Lfy0/l;IILfy0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ley0/af$a;->m:Lj45/f;

    .line 2
    .line 3
    iput-object p2, p0, Ley0/af$a;->C:Lfy0/l;

    .line 4
    .line 5
    iput p3, p0, Ley0/af$a;->D:I

    .line 6
    .line 7
    iput p4, p0, Ley0/af$a;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ley0/af$a;->F:Lfy0/p;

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
    .locals 11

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
    goto/16 :goto_4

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.nearby.public_account.view.QQStrangerPAInteractCardView.<anonymous> (QQStrangerPAInteractCardView.kt:61)"

    .line 37
    .line 38
    .line 39
    const v1, 0x2925f642

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static {p1, p3, v9, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/high16 v0, 0x42840000    # 66.0f

    .line 55
    .line 56
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/high16 v2, 0x41800000    # 16.0f

    .line 61
    .line 62
    const/high16 v3, 0x41200000    # 10.0f

    .line 63
    .line 64
    const/high16 v4, 0x41800000    # 16.0f

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object p3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object p3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->a()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance p3, Ley0/ae;

    .line 87
    .line 88
    iget-object v3, p0, Ley0/af$a;->m:Lj45/f;

    .line 89
    .line 90
    iget-object v4, p0, Ley0/af$a;->C:Lfy0/l;

    .line 91
    .line 92
    iget-object v5, p0, Ley0/af$a;->F:Lfy0/p;

    .line 93
    .line 94
    iget v6, p0, Ley0/af$a;->E:I

    .line 95
    .line 96
    invoke-direct {p3, v3, v4, v5, v6}, Ley0/ae;-><init>(Lj45/f;Lfy0/l;Lfy0/p;I)V

    .line 97
    .line 98
    .line 99
    const v3, 0x7f5a0060

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v3, v9, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const v7, 0x30048

    .line 109
    .line 110
    .line 111
    const/16 v8, 0x18

    .line 112
    .line 113
    move-object v6, p2

    .line 114
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    sget-object p3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 118
    .line 119
    const-string/jumbo v0, "interactCard users size = "

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Ley0/af$a;->m:Lj45/f;

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    iget-object v1, v1, Lj45/f;->d:Ljava/util/List;

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object v1, v10

    .line 144
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ", button jumpUrl = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Ley0/af$a;->m:Lj45/f;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    iget-object v10, v1, Lj45/f;->h:Ljava/lang/String;

    .line 158
    .line 159
    :cond_4
    const-string/jumbo v1, "QQStrangerPAInteractCardView"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v10, p3, v1}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p3, p0, Ley0/af$a;->m:Lj45/f;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    if-eqz p3, :cond_5

    .line 169
    .line 170
    iget-object p3, p3, Lj45/f;->d:Ljava/util/List;

    .line 171
    .line 172
    if-eqz p3, :cond_5

    .line 173
    .line 174
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    xor-int/2addr p3, v9

    .line 179
    if-ne p3, v9, :cond_5

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move v9, v0

    .line 183
    :goto_2
    if-eqz v9, :cond_6

    .line 184
    .line 185
    const p1, 0x484aacdc

    .line 186
    .line 187
    .line 188
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Ley0/af$a;->C:Lfy0/l;

    .line 192
    .line 193
    iget-object p1, p0, Ley0/af$a;->m:Lj45/f;

    .line 194
    .line 195
    iget-object v1, p1, Lj45/f;->d:Ljava/util/List;

    .line 196
    .line 197
    iget v2, p0, Ley0/af$a;->D:I

    .line 198
    .line 199
    iget-object v3, p1, Lj45/f;->h:Ljava/lang/String;

    .line 200
    .line 201
    iget p1, p0, Ley0/af$a;->E:I

    .line 202
    .line 203
    and-int/lit8 p3, p1, 0xe

    .line 204
    .line 205
    or-int/lit8 p3, p3, 0x40

    .line 206
    .line 207
    and-int/lit16 p1, p1, 0x380

    .line 208
    .line 209
    or-int v5, p3, p1

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    move-object v4, p2

    .line 213
    invoke-static/range {v0 .. v6}, Ley0/af;->c(Lfy0/l;Ljava/util/List;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    const p3, 0x484aad45

    .line 221
    .line 222
    .line 223
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 224
    .line 225
    .line 226
    const/high16 p3, 0x41f00000    # 30.0f

    .line 227
    .line 228
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const/16 p3, 0x8

    .line 233
    .line 234
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method
