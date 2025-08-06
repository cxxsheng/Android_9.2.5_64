.class public final Lu11/a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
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
            "Lu11/ai;",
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
            "Lu11/ai;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu11/a;->m:Landroidx/compose/runtime/MutableState;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p3, -0x1

    .line 18
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.growth_manual.ComposableSingletons$LoveWallGrowthManualRuleKt.lambda-1.<anonymous>.<anonymous> (LoveWallGrowthManualRule.kt:90)"

    .line 19
    .line 20
    .line 21
    const v1, 0x743328c

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lu11/a;->m:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lu11/ai;

    .line 34
    .line 35
    iget-object p1, p1, Lu11/ai;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lu11/ah;

    .line 52
    .line 53
    iget-object v0, p3, Lu11/ah;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x4

    .line 60
    if-le v1, v2, :cond_2

    .line 61
    .line 62
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_AHy1T80hEIq.png"

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_BXVkCiP1i8n.png"

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 70
    .line 71
    sget-object v3, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    new-array v4, v4, [Lcom/tencent/kuikly/core/base/j;

    .line 75
    .line 76
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 77
    .line 78
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 79
    .line 80
    const-wide v7, 0xff02b171L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-direct {v6, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    aput-object v5, v4, v6

    .line 94
    .line 95
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 96
    .line 97
    new-instance v8, Lcom/tencent/kuikly/core/base/h;

    .line 98
    .line 99
    const-wide v9, 0xff251a10L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-direct {v8, v9, v10}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v5, v8, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    aput-object v5, v4, v7

    .line 112
    .line 113
    invoke-static {v2, v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v4, 0x200

    .line 118
    .line 119
    invoke-static {v0, v1, v3, p2, v4}, Lu11/n;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V

    .line 120
    .line 121
    .line 122
    const-wide v0, 0x402851eb851eb852L    # 12.16

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    double-to-float v0, v0

    .line 128
    invoke-static {v2, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    invoke-static {v0, p2, v1, v6}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p3, Lu11/ah;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, p2, v6}, Lu11/n;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lu11/a;->m:Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lu11/ai;

    .line 149
    .line 150
    iget-object v0, v0, Lu11/ai;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-nez p3, :cond_1

    .line 161
    .line 162
    const/16 p3, 0x14

    .line 163
    .line 164
    int-to-float p3, p3

    .line 165
    invoke-static {v2, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-static {p3, p2, v1, v6}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 181
    .line 182
    .line 183
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
