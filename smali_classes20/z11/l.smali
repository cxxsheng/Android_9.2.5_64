.class public final Lz11/l;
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
.field public final synthetic C:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic m:Lw11/g;


# direct methods
.method public constructor <init>(Lw11/g;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw11/g;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz11/l;->m:Lw11/g;

    .line 2
    .line 3
    iput-object p2, p0, Lz11/l;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput-object p3, p0, Lz11/l;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput p4, p0, Lz11/l;->E:I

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
    .locals 7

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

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
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.novice_guide.LoveWallLightingFlowerGuildView.<anonymous>.<anonymous> (LoveWallLightingFlowerGuildView.kt:35)"

    .line 38
    .line 39
    .line 40
    const v0, -0x3505d576    # -8197445.0f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lz11/l;->m:Lw11/g;

    .line 47
    .line 48
    iget-object p1, p1, Lw11/g;->b:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 68
    .line 69
    const/16 p2, 0xa9

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    const/16 p3, 0xb4

    .line 73
    .line 74
    int-to-float p3, p3

    .line 75
    invoke-static {p1, p2, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lz11/l;->m:Lw11/g;

    .line 80
    .line 81
    iget-object p2, p2, Lw11/g;->b:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 p3, 0x0

    .line 88
    const/high16 v0, 0x41700000    # 15.0f

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    move p2, p3

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object p2, p0, Lz11/l;->m:Lw11/g;

    .line 95
    .line 96
    iget-object p2, p2, Lw11/g;->b:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast p2, Lr11/be;

    .line 106
    .line 107
    iget p2, p2, Lr11/be;->a:F

    .line 108
    .line 109
    iget-object v1, p0, Lz11/l;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 110
    .line 111
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 112
    .line 113
    div-float/2addr p2, v1

    .line 114
    sub-float/2addr p2, v0

    .line 115
    :goto_1
    iget-object v1, p0, Lz11/l;->m:Lw11/g;

    .line 116
    .line 117
    iget-object v1, v1, Lw11/g;->b:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    iget-object v1, p0, Lz11/l;->m:Lw11/g;

    .line 139
    .line 140
    iget-object v1, v1, Lw11/g;->b:Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast v1, Lr11/be;

    .line 150
    .line 151
    iget v1, v1, Lr11/be;->b:F

    .line 152
    .line 153
    iget-object v2, p0, Lz11/l;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 154
    .line 155
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 156
    .line 157
    div-float/2addr v1, v2

    .line 158
    sub-float/2addr p3, v1

    .line 159
    sub-float/2addr p3, v0

    .line 160
    :goto_2
    invoke-static {p1, p2, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance p1, Lz11/k;

    .line 165
    .line 166
    iget-object p2, p0, Lz11/l;->D:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    iget p3, p0, Lz11/l;->E:I

    .line 169
    .line 170
    invoke-direct {p1, p2, p3}, Lz11/k;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 171
    .line 172
    .line 173
    const p2, 0x7ea48710

    .line 174
    .line 175
    .line 176
    const/4 p3, 0x1

    .line 177
    invoke-static {v4, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const/4 v1, 0x0

    .line 182
    const/4 v2, 0x0

    .line 183
    const/16 v5, 0xc08

    .line 184
    .line 185
    const/4 v6, 0x6

    .line 186
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
