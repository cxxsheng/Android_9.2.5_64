.class public final Lq21/y;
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
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic D:Lt21/a;

.field public final synthetic E:Lu21/c;

.field public final synthetic F:Lq21/o;

.field public final synthetic G:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lt21/a;Lu21/c;Lq21/o;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    iput p1, p0, Lq21/y;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lq21/y;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 4
    .line 5
    iput-object p3, p0, Lq21/y;->D:Lt21/a;

    .line 6
    .line 7
    iput-object p4, p0, Lq21/y;->E:Lu21/c;

    .line 8
    .line 9
    iput-object p5, p0, Lq21/y;->F:Lq21/o;

    .line 10
    .line 11
    iput-object p6, p0, Lq21/y;->G:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.MainFloatingPage.<anonymous>.<anonymous> (QQFTFileSetShareActivity.kt:132)"

    .line 44
    .line 45
    .line 46
    const v4, 0x661ed6da

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v1, v0, Lq21/y;->m:F

    .line 59
    .line 60
    new-instance v5, Lq21/p;

    .line 61
    .line 62
    iget-object v2, v0, Lq21/y;->D:Lt21/a;

    .line 63
    .line 64
    iget-object v4, v0, Lq21/y;->E:Lu21/c;

    .line 65
    .line 66
    iget-object v6, v0, Lq21/y;->F:Lq21/o;

    .line 67
    .line 68
    invoke-direct {v5, v2, v4, v6}, Lq21/p;-><init>(Lt21/a;Lu21/c;Lq21/o;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lq21/q;

    .line 72
    .line 73
    iget-object v2, v0, Lq21/y;->E:Lu21/c;

    .line 74
    .line 75
    iget-object v4, v0, Lq21/y;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 76
    .line 77
    iget-object v7, v0, Lq21/y;->G:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 78
    .line 79
    invoke-direct {v6, v2, v4, v7}, Lq21/q;-><init>(Lu21/c;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lq21/r;

    .line 83
    .line 84
    iget-object v2, v0, Lq21/y;->D:Lt21/a;

    .line 85
    .line 86
    iget-object v4, v0, Lq21/y;->F:Lq21/o;

    .line 87
    .line 88
    iget-object v8, v0, Lq21/y;->E:Lu21/c;

    .line 89
    .line 90
    invoke-direct {v7, v2, v4, v8}, Lq21/r;-><init>(Lt21/a;Lq21/o;Lu21/c;)V

    .line 91
    .line 92
    .line 93
    iget-object v8, v0, Lq21/y;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 94
    .line 95
    sget-object v9, Lq21/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 96
    .line 97
    new-instance v2, Lq21/x;

    .line 98
    .line 99
    iget v13, v0, Lq21/y;->m:F

    .line 100
    .line 101
    iget-object v14, v0, Lq21/y;->E:Lu21/c;

    .line 102
    .line 103
    iget-object v15, v0, Lq21/y;->G:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 104
    .line 105
    iget-object v4, v0, Lq21/y;->F:Lq21/o;

    .line 106
    .line 107
    move-object v12, v2

    .line 108
    move-object/from16 v16, v4

    .line 109
    .line 110
    move-object/from16 v17, v8

    .line 111
    .line 112
    invoke-direct/range {v12 .. v17}, Lq21/x;-><init>(FLu21/c;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 113
    .line 114
    .line 115
    const v4, -0x72371aca

    .line 116
    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    invoke-static {v11, v4, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const/high16 v2, 0x3f000000    # 0.5f

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const v12, 0x36000e30

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-static/range {v1 .. v13}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/g;->b(FFLcom/tencent/kuikly/core/base/h;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1
.end method
