.class public final Lqn0/ak$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/ak;->a(Lb35/j;FFLkotlin/jvm/functions/Function0;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lb35/j;

.field public final synthetic E:I

.field public final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lon0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lln0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic M:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic N:Ljava/lang/String;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLb35/j;ILandroidx/compose/runtime/MutableState;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/Lazy;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lb35/j;",
            "I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Lazy<",
            "Lon0/b;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lln0/b;",
            ">;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lqn0/ak$b;->m:F

    .line 2
    .line 3
    iput p2, p0, Lqn0/ak$b;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/ak$b;->D:Lb35/j;

    .line 6
    .line 7
    iput p4, p0, Lqn0/ak$b;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/ak$b;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lqn0/ak$b;->G:Lkotlin/Lazy;

    .line 12
    .line 13
    iput-object p7, p0, Lqn0/ak$b;->H:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, Lqn0/ak$b;->I:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lqn0/ak$b;->J:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lqn0/ak$b;->K:Lkotlin/Lazy;

    .line 20
    .line 21
    iput-object p11, p0, Lqn0/ak$b;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    iput-object p12, p0, Lqn0/ak$b;->M:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    iput-object p13, p0, Lqn0/ak$b;->N:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.GuideBannerCard.<anonymous> (GuideBannerCard.kt:79)"

    .line 39
    .line 40
    .line 41
    const v4, 0x6e63e51

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 48
    .line 49
    iget v2, v0, Lqn0/ak$b;->m:F

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v2, v0, Lqn0/ak$b;->C:F

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lqn0/as;

    .line 62
    .line 63
    iget-object v7, v0, Lqn0/ak$b;->D:Lb35/j;

    .line 64
    .line 65
    iget v8, v0, Lqn0/ak$b;->m:F

    .line 66
    .line 67
    iget v9, v0, Lqn0/ak$b;->C:F

    .line 68
    .line 69
    iget v10, v0, Lqn0/ak$b;->E:I

    .line 70
    .line 71
    iget-object v11, v0, Lqn0/ak$b;->F:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    iget-object v12, v0, Lqn0/ak$b;->G:Lkotlin/Lazy;

    .line 74
    .line 75
    iget-object v13, v0, Lqn0/ak$b;->H:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v14, v0, Lqn0/ak$b;->I:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v15, v0, Lqn0/ak$b;->J:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v0, Lqn0/ak$b;->K:Lkotlin/Lazy;

    .line 82
    .line 83
    iget-object v4, v0, Lqn0/ak$b;->L:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    iget-object v6, v0, Lqn0/ak$b;->M:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 86
    .line 87
    move-object/from16 p1, v1

    .line 88
    .line 89
    iget-object v1, v0, Lqn0/ak$b;->N:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v18, v6

    .line 92
    .line 93
    move-object v6, v2

    .line 94
    move-object/from16 v16, v3

    .line 95
    .line 96
    move-object/from16 v17, v4

    .line 97
    .line 98
    move-object/from16 v19, v1

    .line 99
    .line 100
    invoke-direct/range {v6 .. v19}, Lqn0/as;-><init>(Lb35/j;FFILandroidx/compose/runtime/MutableState;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/Lazy;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const v1, 0x15561c0b

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-static {v5, v1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/16 v6, 0xc08

    .line 114
    .line 115
    const/4 v7, 0x6

    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1
.end method
