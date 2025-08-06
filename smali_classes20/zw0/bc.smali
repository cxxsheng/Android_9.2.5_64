.class public final Lzw0/bc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lzw0/al;",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lzw0/al;

.field public final synthetic E:Z

.field public final synthetic m:Lww0/d$r;


# direct methods
.method public constructor <init>(Lww0/d$r;Lkotlin/jvm/functions/Function2;Lzw0/al;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww0/d$r;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lzw0/al;",
            "-",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lzw0/al;",
            "IZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzw0/bc;->m:Lww0/d$r;

    .line 2
    .line 3
    iput-object p2, p0, Lzw0/bc;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lzw0/bc;->D:Lzw0/al;

    .line 6
    .line 7
    iput-boolean p5, p0, Lzw0/bc;->E:Z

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x51

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.UserMarkerView.<anonymous>.<anonymous>.<anonymous> (UserMarkerView.kt:140)"

    .line 38
    .line 39
    .line 40
    const v0, 0x1cceb814

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 47
    .line 48
    iget-object p2, p0, Lzw0/bc;->m:Lww0/d$r;

    .line 49
    .line 50
    iget-object p2, p2, Lww0/d$r;->b:Lcom/tencent/kuikly/core/base/w;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lvu0/a;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/w;)Lcom/tencent/ntcompose/core/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    iget-object p2, p0, Lzw0/bc;->C:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    iget-object p3, p0, Lzw0/bc;->D:Lzw0/al;

    .line 61
    .line 62
    const v3, 0x1e7b2b64

    .line 63
    .line 64
    .line 65
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    or-int/2addr v3, v4

    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-ne v4, v3, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v4, Lzw0/ax;

    .line 92
    .line 93
    invoke-direct {v4, p2, p3}, Lzw0/ax;-><init>(Lkotlin/jvm/functions/Function2;Lzw0/al;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 100
    .line 101
    .line 102
    move-object v3, v4

    .line 103
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object p2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->a()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object p2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance p2, Lzw0/ba;

    .line 124
    .line 125
    iget-object p3, p0, Lzw0/bc;->D:Lzw0/al;

    .line 126
    .line 127
    iget-object v3, p0, Lzw0/bc;->m:Lww0/d$r;

    .line 128
    .line 129
    iget-boolean v4, p0, Lzw0/bc;->E:Z

    .line 130
    .line 131
    invoke-direct {p2, p3, v3, v4}, Lzw0/ba;-><init>(Lzw0/al;Lww0/d$r;Z)V

    .line 132
    .line 133
    .line 134
    const p3, 0x31d10c3d

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-static {v8, p3, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v3, 0x0

    .line 143
    const/16 v6, 0x6048

    .line 144
    .line 145
    const/16 v7, 0x8

    .line 146
    .line 147
    move-object v5, v8

    .line 148
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lzw0/bc;->D:Lzw0/al;

    .line 152
    .line 153
    iget-object p2, p2, Lzw0/al;->h:Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lww0/a;

    .line 160
    .line 161
    if-nez p2, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    iget-object p3, p0, Lzw0/bc;->D:Lzw0/al;

    .line 165
    .line 166
    iget v0, p2, Lww0/a;->b:F

    .line 167
    .line 168
    invoke-static {p1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget v0, p2, Lww0/a;->c:F

    .line 173
    .line 174
    invoke-static {p1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v2, p2, Lww0/a;->a:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x1

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const p1, 0x44faf204

    .line 186
    .line 187
    .line 188
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-nez p1, :cond_6

    .line 200
    .line 201
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p2, p1, :cond_7

    .line 208
    .line 209
    :cond_6
    new-instance p2, Lzw0/bb;

    .line 210
    .line 211
    invoke-direct {p2, p3}, Lzw0/bb;-><init>(Lzw0/al;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 218
    .line 219
    .line 220
    move-object v7, p2

    .line 221
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    const/16 v9, 0x6c08

    .line 224
    .line 225
    const/16 v10, 0x62

    .line 226
    .line 227
    invoke-static/range {v0 .. v10}, Lcom/tencent/ntcompose/material/LottieKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_8

    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 237
    .line 238
    .line 239
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1
.end method
