.class public final Ll21/kz;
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
.field public final synthetic C:Ll21/lh;

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kz;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/kz;->C:Ll21/lh;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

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
    goto/16 :goto_1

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQTransferDownloadActivity.body.<anonymous> (QQTransferDownloadActivity.kt:570)"

    .line 37
    .line 38
    .line 39
    const v1, 0x52e6b4df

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
    const/4 v8, 0x1

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static {p1, p3, v8, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ll21/kw;

    .line 65
    .line 66
    iget-object v2, p0, Ll21/kz;->m:Lg21/l;

    .line 67
    .line 68
    iget-object v3, p0, Ll21/kz;->C:Ll21/lh;

    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Ll21/kw;-><init>(Lg21/l;Ll21/lh;)V

    .line 71
    .line 72
    .line 73
    const v2, -0x6df24078

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v2, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/16 v6, 0x6008

    .line 84
    .line 85
    const/16 v7, 0xe

    .line 86
    .line 87
    move-object v5, p2

    .line 88
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    const v0, 0x5f3386f7

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Ll21/kz;->m:Lg21/l;

    .line 98
    .line 99
    iget-object v0, v0, Lg21/l;->q:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-static {p1, p3, v8, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v4, Ll21/kx;->m:Ll21/kx;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v5, 0x3

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v3, Ll21/j;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    const/16 v5, 0xc08

    .line 132
    .line 133
    const/4 v6, 0x6

    .line 134
    move-object v4, p2

    .line 135
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Ll21/kz;->m:Lg21/l;

    .line 142
    .line 143
    invoke-virtual {p1}, Lg21/l;->T()Lu21/d;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p3, Ll21/ky;

    .line 148
    .line 149
    iget-object v0, p0, Ll21/kz;->C:Ll21/lh;

    .line 150
    .line 151
    iget-object v1, p0, Ll21/kz;->m:Lg21/l;

    .line 152
    .line 153
    invoke-direct {p3, v0, v1}, Ll21/ky;-><init>(Ll21/lh;Lg21/l;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    const/16 v1, 0x8

    .line 158
    .line 159
    invoke-static {p1, p3, p2, v1, v0}, Lq21/cd;->a(Lu21/d;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Ll21/kz;->m:Lg21/l;

    .line 163
    .line 164
    invoke-static {p1, p2, v1}, Ll21/ag;->b(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Ll21/kz;->m:Lg21/l;

    .line 168
    .line 169
    invoke-static {p1, p2, v1}, Ll21/ag;->c(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Ll21/kz;->m:Lg21/l;

    .line 173
    .line 174
    invoke-static {p1, p2, v1}, Ll21/gz;->c(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    const p1, 0x5f338abd

    .line 178
    .line 179
    .line 180
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Ll21/kz;->m:Lg21/l;

    .line 184
    .line 185
    iget-object p1, p1, Lg21/l;->Y0:Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    iget-object p1, p0, Ll21/kz;->m:Lg21/l;

    .line 200
    .line 201
    invoke-static {p1, p2, v1}, Ll21/au;->a(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Ll21/kz;->m:Lg21/l;

    .line 208
    .line 209
    invoke-static {p1, p2, v1}, Ll21/bg;->b(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Ll21/kz;->m:Lg21/l;

    .line 213
    .line 214
    invoke-static {p1, p2, v1}, Ll21/bg;->a(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 224
    .line 225
    .line 226
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
