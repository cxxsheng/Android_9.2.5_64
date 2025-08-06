.class public final Lqn0/bo;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic D:Lrn0/n;

.field public final synthetic E:Lrn0/b;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb35/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/n;Lrn0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb35/n;",
            ">;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lrn0/n;",
            "Lrn0/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/bo;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bo;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/bo;->D:Lrn0/n;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/bo;->E:Lrn0/b;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.RegularCard.<anonymous>.<anonymous> (RegularCard.kt:30)"

    .line 44
    .line 45
    .line 46
    const v4, 0x507b9bd6

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, v0, Lqn0/bo;->m:Ljava/util/List;

    .line 53
    .line 54
    iget-object v14, v0, Lqn0/bo;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    iget-object v15, v0, Lqn0/bo;->D:Lrn0/n;

    .line 57
    .line 58
    iget-object v12, v0, Lqn0/bo;->E:Lrn0/b;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    add-int/lit8 v17, v1, 0x1

    .line 76
    .line 77
    if-gez v1, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object v1, v2

    .line 83
    check-cast v1, Lb35/n;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/high16 v3, 0x41f00000    # 30.0f

    .line 100
    .line 101
    sub-float/2addr v2, v3

    .line 102
    const/high16 v3, 0x41300000    # 11.0f

    .line 103
    .line 104
    sub-float/2addr v2, v3

    .line 105
    const/4 v3, 0x2

    .line 106
    int-to-float v3, v3

    .line 107
    div-float/2addr v2, v3

    .line 108
    iget-object v5, v15, Lrn0/n;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v6, v15, Lrn0/n;->d:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v4, "em_bas_agent_card"

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const v11, 0x8000e08

    .line 118
    .line 119
    .line 120
    const/16 v18, 0xc0

    .line 121
    .line 122
    move-object v3, v14

    .line 123
    move-object v9, v12

    .line 124
    move-object v10, v13

    .line 125
    move-object/from16 v19, v12

    .line 126
    .line 127
    move/from16 v12, v18

    .line 128
    .line 129
    invoke-static/range {v1 .. v12}, Lqn0/bp;->a(Lb35/n;FLcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    move/from16 v1, v17

    .line 133
    .line 134
    move-object/from16 v12, v19

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v1
.end method
