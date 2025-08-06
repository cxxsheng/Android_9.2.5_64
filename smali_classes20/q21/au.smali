.class public final Lq21/au;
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
.field public final synthetic C:Lq21/o;

.field public final synthetic m:Lu21/c;


# direct methods
.method public constructor <init>(Lu21/c;Lq21/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/au;->m:Lu21/c;

    .line 2
    .line 3
    iput-object p2, p0, Lq21/au;->C:Lq21/o;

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
    .locals 8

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
    const/16 v7, 0x10

    .line 15
    .line 16
    if-ne p3, v7, :cond_1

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
    goto/16 :goto_1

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.PrivacyListItemsArea.<anonymous> (QQFTFileSetShareActivity.kt:608)"

    .line 38
    .line 39
    .line 40
    const v1, -0x3f6a96c0

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const p2, -0x1b6a333f

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lq21/au;->m:Lu21/c;

    .line 53
    .line 54
    iget-object p2, p2, Lu21/c;->l:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lq21/au;->C:Lq21/o;

    .line 69
    .line 70
    iget-object p2, p0, Lq21/au;->m:Lu21/c;

    .line 71
    .line 72
    iget-object p2, p2, Lu21/c;->n:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    new-instance v4, Lq21/as;

    .line 85
    .line 86
    iget-object p2, p0, Lq21/au;->m:Lu21/c;

    .line 87
    .line 88
    invoke-direct {v4, p2}, Lq21/as;-><init>(Lu21/c;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "\u62b9\u9664\u62cd\u6444\u4f4d\u7f6e"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "\u62cd\u6444\u56fe\u7247/\u89c6\u9891\u7684\u5b9a\u4f4d\u8bb0\u5f55"

    .line 95
    .line 96
    .line 97
    const v6, 0x8036

    .line 98
    .line 99
    .line 100
    move-object v5, p1

    .line 101
    invoke-static/range {v0 .. v6}, Lq21/o;->X0(Lq21/o;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 105
    .line 106
    .line 107
    const p2, -0x1b6a3027

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lq21/au;->m:Lu21/c;

    .line 114
    .line 115
    iget-object p2, p2, Lu21/c;->l:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    iget-object p2, p0, Lq21/au;->m:Lu21/c;

    .line 130
    .line 131
    iget-object p2, p2, Lu21/c;->m:Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    int-to-float v4, v7

    .line 152
    const/4 v0, 0x0

    .line 153
    const/high16 v2, 0x3f000000    # 0.5f

    .line 154
    .line 155
    const/16 v6, 0x6dc0

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    move v3, v4

    .line 159
    move-object v5, p1

    .line 160
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/material/DividerKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lq21/au;->m:Lu21/c;

    .line 167
    .line 168
    iget-object p2, p2, Lu21/c;->m:Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    iget-object v0, p0, Lq21/au;->C:Lq21/o;

    .line 183
    .line 184
    iget-object p2, p0, Lq21/au;->m:Lu21/c;

    .line 185
    .line 186
    iget-object p2, p2, Lu21/c;->o:Landroidx/compose/runtime/MutableState;

    .line 187
    .line 188
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    new-instance v4, Lq21/at;

    .line 199
    .line 200
    iget-object p2, p0, Lq21/au;->m:Lu21/c;

    .line 201
    .line 202
    invoke-direct {v4, p2}, Lq21/at;-><init>(Lu21/c;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "\u62b9\u9664\u62cd\u6444\u6570\u636e"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "\u62cd\u6444\u8bbe\u5907\u578b\u53f7\u3001\u53c2\u6570\u3001\u65f6\u95f4\u7b49"

    .line 209
    .line 210
    .line 211
    const v6, 0x8036

    .line 212
    .line 213
    .line 214
    move-object v5, p1

    .line 215
    invoke-static/range {v0 .. v6}, Lq21/o;->X0(Lq21/o;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
