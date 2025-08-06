.class public final Ll21/l$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/l;->a(Lg21/l;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/l$b;->m:Lg21/l;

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTAIClusterListView.<anonymous> (QQFTAIClusterListView.kt:63)"

    .line 37
    .line 38
    .line 39
    const v1, 0x510a2c52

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
    iget-object p3, p0, Ll21/l$b;->m:Lg21/l;

    .line 48
    .line 49
    iget-object p3, p3, Lg21/l;->e0:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    const/high16 p3, 0x41300000    # 11.0f

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/high16 p3, 0x41400000    # 12.0f

    .line 67
    .line 68
    :goto_1
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 p3, 0x8

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Ll21/l$b;->m:Lg21/l;

    .line 79
    .line 80
    iget-object p1, p1, Lg21/l;->g0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    const v1, 0x1fb28a55

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/db;

    .line 103
    .line 104
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 105
    .line 106
    const-string/jumbo v3, "firstClusteringList type:"

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->b()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string/jumbo v4, "QQFTCategoryListView"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Ll21/l$b;->m:Lg21/l;

    .line 131
    .line 132
    iget-object v2, v2, Lg21/l;->g0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v3, 0x1

    .line 139
    if-le v2, v3, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->b()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eq v2, v3, :cond_4

    .line 146
    .line 147
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget-object v2, p0, Ll21/l$b;->m:Lg21/l;

    .line 152
    .line 153
    iget-object v2, v2, Lg21/l;->i0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->b()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lg21/g;

    .line 168
    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    iget-object v2, v2, Lg21/g;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 172
    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    xor-int/2addr v2, v3

    .line 180
    if-ne v2, v3, :cond_5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move v3, v0

    .line 184
    :goto_3
    if-eqz v3, :cond_6

    .line 185
    .line 186
    const v2, 0x1fb28c04

    .line 187
    .line 188
    .line 189
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Ll21/l$b;->m:Lg21/l;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->b()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v2, v3, v1, p2, p3}, Ll21/l;->b(Lg21/l;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    const v2, 0x1fb28c74

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->b()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/4 v3, 0x5

    .line 224
    const/4 v4, 0x6

    .line 225
    invoke-static {v3, v2, v1, p2, v4}, Ll21/l;->c(IILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 229
    .line 230
    .line 231
    :goto_4
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 232
    .line 233
    const/high16 v2, 0x41000000    # 8.0f

    .line 234
    .line 235
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, p2, p3, v0}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_7
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 248
    .line 249
    const/high16 v1, 0x40800000    # 4.0f

    .line 250
    .line 251
    invoke-static {p1, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_8

    .line 263
    .line 264
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1
.end method
