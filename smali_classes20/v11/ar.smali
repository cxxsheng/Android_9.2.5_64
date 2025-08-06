.class public final Lv11/ar;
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
.field public final synthetic m:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv11/ar;->m:Landroidx/compose/runtime/State;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p3, p2, 0xe

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move p3, v0

    .line 26
    :goto_0
    or-int/2addr p3, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p3, p2

    .line 29
    :goto_1
    and-int/lit8 p3, p3, 0x5b

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    if-ne p3, v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_4

    .line 52
    .line 53
    const/4 p3, -0x1

    .line 54
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.LoveWallLProgressBar.<anonymous>.<anonymous> (LoveWallLevelProgressView.kt:236)"

    .line 55
    .line 56
    .line 57
    const v2, -0x11a75592

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p2, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object p2, p0, Lv11/ar;->m:Landroidx/compose/runtime/State;

    .line 64
    .line 65
    invoke-static {p2}, Lv11/as$a;->a(Landroidx/compose/runtime/State;)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const p3, 0x3c23d70a    # 0.01f

    .line 70
    .line 71
    .line 72
    cmpl-float p2, p2, p3

    .line 73
    .line 74
    if-lez p2, :cond_5

    .line 75
    .line 76
    sget-object p2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {p2, v1, v2, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {}, Lbq3/c;->b()Lbq3/b;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object p3, p0, Lv11/ar;->m:Landroidx/compose/runtime/State;

    .line 94
    .line 95
    invoke-static {p3}, Lv11/as$a;->a(Landroidx/compose/runtime/State;)F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object p3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 104
    .line 105
    invoke-interface {p1, p2, p3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 110
    .line 111
    const/4 p3, 0x3

    .line 112
    new-array p3, p3, [Lcom/tencent/kuikly/core/base/j;

    .line 113
    .line 114
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 115
    .line 116
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 117
    .line 118
    const-wide v6, 0xffff8800L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v5, v1}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    aput-object v3, p3, v1

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/kuikly/core/base/j;

    .line 133
    .line 134
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 135
    .line 136
    const-wide v5, 0xffffaf19L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 142
    .line 143
    .line 144
    const/high16 v5, 0x3f000000    # 0.5f

    .line 145
    .line 146
    invoke-direct {v1, v3, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 147
    .line 148
    .line 149
    aput-object v1, p3, v2

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/kuikly/core/base/j;

    .line 152
    .line 153
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 154
    .line 155
    const-wide v5, 0xffff517cL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-direct {v3, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 161
    .line 162
    .line 163
    const/high16 v5, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-direct {v1, v3, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 166
    .line 167
    .line 168
    aput-object v1, p3, v0

    .line 169
    .line 170
    invoke-static {p1, p2, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance p1, Lv11/aq;

    .line 175
    .line 176
    iget-object p2, p0, Lv11/ar;->m:Landroidx/compose/runtime/State;

    .line 177
    .line 178
    invoke-direct {p1, p2}, Lv11/aq;-><init>(Landroidx/compose/runtime/State;)V

    .line 179
    .line 180
    .line 181
    const p2, -0x51fa8e93

    .line 182
    .line 183
    .line 184
    invoke-static {v4, p2, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v1, 0x0

    .line 189
    const/4 v2, 0x0

    .line 190
    const/16 v5, 0xc08

    .line 191
    .line 192
    const/4 v6, 0x6

    .line 193
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
