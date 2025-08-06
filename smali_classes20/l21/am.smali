.class public final Ll21/am;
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
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/am;->m:Lg21/l;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x51

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-ne p3, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const/4 p3, -0x1

    .line 37
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTDetailMorePanelView.<anonymous>.<anonymous> (QQFTDetailMorePanelView.kt:78)"

    .line 38
    .line 39
    .line 40
    const v1, 0xc06898c

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const p2, 0x45729365

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Ll21/am;->m:Lg21/l;

    .line 53
    .line 54
    iget-boolean p3, p2, Lg21/l;->Q0:Z

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2}, Lg21/l;->d0()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    new-instance v3, Ll21/ah;

    .line 63
    .line 64
    iget-object p2, p0, Ll21/am;->m:Lg21/l;

    .line 65
    .line 66
    invoke-direct {v3, p2}, Ll21/ah;-><init>(Lg21/l;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Ll21/am;->m:Lg21/l;

    .line 70
    .line 71
    const-string/jumbo v0, "share"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "\u5206\u4eab"

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    const v7, 0x46036

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v6, p1

    .line 83
    invoke-static/range {v0 .. v8}, Ll21/ag;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILg21/l;Landroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Ll21/am;->m:Lg21/l;

    .line 90
    .line 91
    invoke-virtual {p2}, Lg21/l;->d0()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/4 p3, 0x0

    .line 96
    const/4 v9, 0x1

    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    iget-object p2, p0, Ll21/am;->m:Lg21/l;

    .line 100
    .line 101
    iget-object p2, p2, Lg21/l;->u:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v2, p3

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :goto_1
    move v2, v9

    .line 113
    :goto_2
    new-instance v3, Ll21/ai;

    .line 114
    .line 115
    iget-object p2, p0, Ll21/am;->m:Lg21/l;

    .line 116
    .line 117
    invoke-direct {v3, p2}, Ll21/ai;-><init>(Lg21/l;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Ll21/am;->m:Lg21/l;

    .line 121
    .line 122
    const-string/jumbo v0, "list_select"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "\u5168\u9009"

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    const v7, 0x46036

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    move-object v6, p1

    .line 134
    invoke-static/range {v0 .. v8}, Ll21/ag;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILg21/l;Landroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Ll21/am;->m:Lg21/l;

    .line 138
    .line 139
    invoke-virtual {p2}, Lg21/l;->d0()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    new-instance v3, Ll21/aj;

    .line 144
    .line 145
    iget-object p2, p0, Ll21/am;->m:Lg21/l;

    .line 146
    .line 147
    invoke-direct {v3, p2}, Ll21/aj;-><init>(Lg21/l;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Ll21/am;->m:Lg21/l;

    .line 151
    .line 152
    const-string/jumbo v0, "info_circle"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "\u6587\u4ef6\u4fe1\u606f"

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x3

    .line 159
    invoke-static/range {v0 .. v8}, Ll21/ag;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILg21/l;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Ll21/am;->m:Lg21/l;

    .line 163
    .line 164
    iget-object p2, p2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 171
    .line 172
    const v0, 0x457299af

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 176
    .line 177
    .line 178
    if-nez p2, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    iget-object v5, p0, Ll21/am;->m:Lg21/l;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-ne p2, v9, :cond_7

    .line 188
    .line 189
    move p3, v9

    .line 190
    :cond_7
    if-eqz p3, :cond_8

    .line 191
    .line 192
    new-instance v3, Ll21/ak;

    .line 193
    .line 194
    invoke-direct {v3, v5}, Ll21/ak;-><init>(Lg21/l;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "qui_delete"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "\u5220\u9664"

    .line 201
    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v4, 0x4

    .line 205
    const v7, 0x461b6

    .line 206
    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    move-object v6, p1

    .line 210
    invoke-static/range {v0 .. v8}, Ll21/ag;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILg21/l;Landroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    :cond_8
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 216
    .line 217
    .line 218
    new-instance v3, Ll21/al;

    .line 219
    .line 220
    iget-object p2, p0, Ll21/am;->m:Lg21/l;

    .line 221
    .line 222
    invoke-direct {v3, p2}, Ll21/al;-><init>(Lg21/l;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, p0, Ll21/am;->m:Lg21/l;

    .line 226
    .line 227
    const-string/jumbo v0, "fast_folder"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "\u95ea\u4f20\u5386\u53f2"

    .line 231
    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    const/4 v4, 0x5

    .line 235
    const v7, 0x46036

    .line 236
    .line 237
    .line 238
    const/4 v8, 0x4

    .line 239
    move-object v6, p1

    .line 240
    invoke-static/range {v0 .. v8}, Ll21/ag;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILg21/l;Landroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_9

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 250
    .line 251
    .line 252
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method
