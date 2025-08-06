.class public final Lyn0/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0/c;->a(ILxn0/j;Lyn0/u;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Lxn0/j;

.field public final synthetic D:Lyn0/p;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic m:Lyn0/u;


# direct methods
.method public constructor <init>(Lyn0/u;Lxn0/j;Lyn0/p;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyn0/c$a;->m:Lyn0/u;

    .line 2
    .line 3
    iput-object p2, p0, Lyn0/c$a;->C:Lxn0/j;

    .line 4
    .line 5
    iput-object p3, p0, Lyn0/c$a;->D:Lyn0/p;

    .line 6
    .line 7
    iput p4, p0, Lyn0/c$a;->E:I

    .line 8
    .line 9
    iput p5, p0, Lyn0/c$a;->F:I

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
    .locals 8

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
    goto/16 :goto_7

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.prompt_converation.view.ConversationCell.<anonymous> (ConversationCell.kt:41)"

    .line 37
    .line 38
    .line 39
    const v1, -0x4b757288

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
    const/high16 p3, 0x41900000    # 18.0f

    .line 48
    .line 49
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {v0, p2, v6, v7}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lyn0/c$a;->m:Lyn0/u;

    .line 60
    .line 61
    iget-object v2, p0, Lyn0/c$a;->C:Lxn0/j;

    .line 62
    .line 63
    iget-object v3, p0, Lyn0/c$a;->D:Lyn0/p;

    .line 64
    .line 65
    iget v0, p0, Lyn0/c$a;->E:I

    .line 66
    .line 67
    shr-int/lit8 v0, v0, 0x3

    .line 68
    .line 69
    and-int/lit8 v0, v0, 0x70

    .line 70
    .line 71
    or-int/lit16 v5, v0, 0x1206

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    move-object v4, p2

    .line 75
    invoke-static/range {v0 .. v5}, Lyn0/o;->a(ILyn0/u;Lxn0/j;Lyn0/p;Landroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    const/high16 v0, 0x41a00000    # 20.0f

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, p2, v6, v7}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lyn0/c$a;->m:Lyn0/u;

    .line 88
    .line 89
    iget-object v2, p0, Lyn0/c$a;->C:Lxn0/j;

    .line 90
    .line 91
    iget-object v3, p0, Lyn0/c$a;->D:Lyn0/p;

    .line 92
    .line 93
    iget v0, p0, Lyn0/c$a;->E:I

    .line 94
    .line 95
    shr-int/lit8 v0, v0, 0x3

    .line 96
    .line 97
    and-int/lit8 v0, v0, 0x70

    .line 98
    .line 99
    or-int/lit16 v5, v0, 0x1206

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-static/range {v0 .. v5}, Lyn0/o;->a(ILyn0/u;Lxn0/j;Lyn0/p;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lyn0/c$a;->C:Lxn0/j;

    .line 106
    .line 107
    iget-object v0, v0, Lxn0/j;->b:Lfn0/c;

    .line 108
    .line 109
    iget-object v0, v0, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v1, 0x1

    .line 116
    if-ne v0, v1, :cond_8

    .line 117
    .line 118
    iget-object v0, p0, Lyn0/c$a;->D:Lyn0/p;

    .line 119
    .line 120
    iget-object v0, v0, Lyn0/p;->a:Lfn0/d;

    .line 121
    .line 122
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-lez v0, :cond_3

    .line 137
    .line 138
    move v0, v1

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move v0, v7

    .line 141
    :goto_1
    if-ne v0, v1, :cond_4

    .line 142
    .line 143
    move v0, v1

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v0, v7

    .line 146
    :goto_2
    if-nez v0, :cond_8

    .line 147
    .line 148
    iget-object v0, p0, Lyn0/c$a;->D:Lyn0/p;

    .line 149
    .line 150
    iget-object v0, v0, Lyn0/p;->b:Lfn0/d;

    .line 151
    .line 152
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-lez v0, :cond_5

    .line 167
    .line 168
    move v0, v1

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move v0, v7

    .line 171
    :goto_3
    if-ne v0, v1, :cond_6

    .line 172
    .line 173
    move v0, v1

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move v0, v7

    .line 176
    :goto_4
    if-eqz v0, :cond_7

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    move v1, v7

    .line 180
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 181
    .line 182
    const p1, 0x2e6c3251

    .line 183
    .line 184
    .line 185
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 186
    .line 187
    .line 188
    iget p1, p0, Lyn0/c$a;->F:I

    .line 189
    .line 190
    iget-object p3, p0, Lyn0/c$a;->C:Lxn0/j;

    .line 191
    .line 192
    iget-object v0, p0, Lyn0/c$a;->D:Lyn0/p;

    .line 193
    .line 194
    iget v1, p0, Lyn0/c$a;->E:I

    .line 195
    .line 196
    and-int/lit8 v1, v1, 0xe

    .line 197
    .line 198
    or-int/lit16 v1, v1, 0x240

    .line 199
    .line 200
    invoke-static {p1, p3, v0, p2, v1}, Lyn0/c;->b(ILxn0/j;Lyn0/p;Landroidx/compose/runtime/Composer;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_9
    const v0, 0x2e6c3293

    .line 208
    .line 209
    .line 210
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1, p2, v6, v7}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 221
    .line 222
    .line 223
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method
