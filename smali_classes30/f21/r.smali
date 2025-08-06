.class public final Lf21/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lc21/c;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lc21/f;


# direct methods
.method public constructor <init>(Lc21/f;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc21/f;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf21/r;->m:Lc21/f;

    .line 2
    .line 3
    iput-object p2, p0, Lf21/r;->C:Landroidx/compose/runtime/MutableState;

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
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lc21/c;

    .line 3
    .line 4
    move-object p1, p2

    .line 5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    and-int/lit8 p3, p2, 0xe

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    :cond_1
    and-int/lit8 p3, p2, 0x5b

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-ne p3, v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_4

    .line 50
    .line 51
    const/4 p3, -0x1

    .line 52
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqfile.views.ItemList.<anonymous>.<anonymous> (QQFileExpiringListItem.kt:96)"

    .line 53
    .line 54
    .line 55
    const v2, 0x5c17aa77

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p2, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p3, p0, Lf21/r;->m:Lc21/f;

    .line 62
    .line 63
    iget-object p3, p3, Lc21/f;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iget-object v1, p0, Lf21/r;->m:Lc21/f;

    .line 70
    .line 71
    iget-object v1, v1, Lc21/f;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 72
    .line 73
    invoke-virtual {v1, p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lc21/b;

    .line 78
    .line 79
    iget-object v2, p0, Lf21/r;->C:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v10, 0x0

    .line 92
    if-ne v2, p3, :cond_5

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v2, v10

    .line 97
    :goto_2
    new-instance v3, Lf21/j;

    .line 98
    .line 99
    iget-object v4, p0, Lf21/r;->m:Lc21/f;

    .line 100
    .line 101
    invoke-direct {v3, v4, p3, v0}, Lf21/j;-><init>(Lc21/f;ILc21/c;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lf21/r;->C:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    and-int/lit8 p2, p2, 0xe

    .line 107
    .line 108
    const v5, 0x1e7b2b64

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    or-int/2addr v5, v6

    .line 123
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-nez v5, :cond_6

    .line 128
    .line 129
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-ne v6, v5, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v6, Lf21/l;

    .line 138
    .line 139
    invoke-direct {v6, v0, v4}, Lf21/l;-><init>(Lc21/c;Landroidx/compose/runtime/MutableState;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 146
    .line 147
    .line 148
    move-object v4, v6

    .line 149
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    new-instance v5, Lf21/n;

    .line 152
    .line 153
    iget-object v6, p0, Lf21/r;->m:Lc21/f;

    .line 154
    .line 155
    invoke-direct {v5, v0, v6, p3}, Lf21/n;-><init>(Lc21/c;Lc21/f;I)V

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lf21/r;->C:Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    const v6, 0x44faf204

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-nez v6, :cond_8

    .line 175
    .line 176
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 177
    .line 178
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-ne v7, v6, :cond_9

    .line 183
    .line 184
    :cond_8
    new-instance v7, Lf21/o;

    .line 185
    .line 186
    invoke-direct {v7, p3}, Lf21/o;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 193
    .line 194
    .line 195
    move-object v6, v7

    .line 196
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    new-instance v7, Lf21/p;

    .line 199
    .line 200
    iget-object p3, p0, Lf21/r;->C:Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    iget-object v8, p0, Lf21/r;->m:Lc21/f;

    .line 203
    .line 204
    invoke-direct {v7, p3, v8, v0}, Lf21/p;-><init>(Landroidx/compose/runtime/MutableState;Lc21/f;Lc21/c;)V

    .line 205
    .line 206
    .line 207
    or-int/lit8 v9, p2, 0x40

    .line 208
    .line 209
    move-object v8, p1

    .line 210
    invoke-static/range {v0 .. v9}, Lf21/g;->b(Lc21/c;Lc21/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v10}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->b(Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/material/q;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v6, Lf21/q;

    .line 218
    .line 219
    iget-object p2, p0, Lf21/r;->m:Lc21/f;

    .line 220
    .line 221
    invoke-direct {v6, p2, v1}, Lf21/q;-><init>(Lc21/f;Lcom/tencent/ntcompose/material/q;)V

    .line 222
    .line 223
    .line 224
    sget-object v7, Lf21/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    const/high16 v4, 0x43960000    # 300.0f

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const v9, 0x180c00

    .line 232
    .line 233
    .line 234
    const/16 v10, 0x16

    .line 235
    .line 236
    invoke-static/range {v1 .. v10}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->a(Lcom/tencent/ntcompose/material/q;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1
.end method
