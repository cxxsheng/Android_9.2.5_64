.class public final Lv11/as$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv11/as;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv11/as$a;->m:Landroidx/compose/runtime/MutableState;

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

.method public static final a(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.LoveWallLProgressBar.<anonymous> (LoveWallLevelProgressView.kt:221)"

    .line 38
    .line 39
    .line 40
    const v1, -0xc7a7a4c

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p2, p0, Lv11/as$a;->m:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-instance p2, Lcom/tencent/ntcompose/animation/w;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v2, 0x3e8

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0x12

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    move-object v1, p2

    .line 73
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ntcompose/animation/w;-><init>(IILcom/tencent/ntcompose/animation/i;ZLcom/tencent/kuikly/core/base/TimingFuncType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x4

    .line 79
    move-object v3, p1

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->b(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-static {p3, v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const/high16 v3, 0x41600000    # 14.0f

    .line 93
    .line 94
    invoke-static {v3}, Lbq3/c;->a(F)Lbq3/b;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {p3, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    sget-object v3, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    new-array v5, v4, [Lcom/tencent/kuikly/core/base/j;

    .line 106
    .line 107
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 108
    .line 109
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 110
    .line 111
    const-string/jumbo v8, "button_bg_secondary_pressed"

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8, v2, v4, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v6, v2, v0}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    aput-object v6, v5, v0

    .line 123
    .line 124
    new-instance v0, Lcom/tencent/kuikly/core/base/j;

    .line 125
    .line 126
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 127
    .line 128
    const-wide/32 v6, 0x4dcccccc

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-direct {v0, v2, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 137
    .line 138
    .line 139
    aput-object v0, v5, v1

    .line 140
    .line 141
    invoke-static {p3, v3, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance p3, Lv11/ar;

    .line 146
    .line 147
    invoke-direct {p3, p2}, Lv11/ar;-><init>(Landroidx/compose/runtime/State;)V

    .line 148
    .line 149
    .line 150
    const p2, -0x11a75592

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2, v1, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    const/16 v5, 0xc08

    .line 160
    .line 161
    const/4 v6, 0x6

    .line 162
    move-object v4, p1

    .line 163
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
