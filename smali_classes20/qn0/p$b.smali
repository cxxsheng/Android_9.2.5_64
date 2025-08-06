.class public final Lqn0/p$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/p;->a(Lfn0/d;Lrn0/h;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lrn0/f;

.field public final synthetic F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;FFLrn0/f;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;FF",
            "Lrn0/f;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/p$b;->m:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lqn0/p$b;->C:F

    .line 4
    .line 5
    iput p3, p0, Lqn0/p$b;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/p$b;->E:Lrn0/f;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/p$b;->F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.BannerCard.<anonymous> (BannerCard.kt:50)"

    .line 44
    .line 45
    .line 46
    const v4, 0x5ae9f6c0

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, v0, Lqn0/p$b;->m:Ljava/util/List;

    .line 53
    .line 54
    iget v2, v0, Lqn0/p$b;->C:F

    .line 55
    .line 56
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 57
    .line 58
    iget v3, v0, Lqn0/p$b;->D:F

    .line 59
    .line 60
    invoke-static {v14, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget v4, v0, Lqn0/p$b;->C:F

    .line 65
    .line 66
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v0, Lqn0/p$b;->E:Lrn0/f;

    .line 71
    .line 72
    iget-wide v4, v4, Lrn0/f;->a:J

    .line 73
    .line 74
    long-to-int v4, v4

    .line 75
    sget-object v10, Lqn0/q;->m:Lqn0/q;

    .line 76
    .line 77
    new-instance v5, Lqn0/s;

    .line 78
    .line 79
    iget v6, v0, Lqn0/p$b;->C:F

    .line 80
    .line 81
    iget v7, v0, Lqn0/p$b;->D:F

    .line 82
    .line 83
    iget-object v8, v0, Lqn0/p$b;->F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    invoke-direct {v5, v6, v7, v8}, Lqn0/s;-><init>(FFLcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 86
    .line 87
    .line 88
    const v6, 0x181f6a3e

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    invoke-static {v15, v6, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const v13, 0x30000208

    .line 102
    .line 103
    .line 104
    const/16 v16, 0x6

    .line 105
    .line 106
    const/16 v17, 0x1f0

    .line 107
    .line 108
    move-object v12, v15

    .line 109
    move-object/from16 v18, v14

    .line 110
    .line 111
    move/from16 v14, v16

    .line 112
    .line 113
    move-object v0, v15

    .line 114
    move/from16 v15, v17

    .line 115
    .line 116
    invoke-static/range {v1 .. v15}, Lkr0/h;->b(Ljava/util/List;FLcom/tencent/ntcompose/core/i;IZZFLcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 117
    .line 118
    .line 119
    const/high16 v1, 0x41400000    # 12.0f

    .line 120
    .line 121
    move-object/from16 v2, v18

    .line 122
    .line 123
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0
.end method
