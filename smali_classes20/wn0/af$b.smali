.class public final Lwn0/af$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn0/af;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ILjava/lang/String;FLkotlin/jvm/functions/Function0;FFFFLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;FFFF",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwn0/af$b;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput p2, p0, Lwn0/af$b;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lwn0/af$b;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lwn0/af$b;->E:F

    .line 8
    .line 9
    iput-object p5, p0, Lwn0/af$b;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput p6, p0, Lwn0/af$b;->G:F

    .line 12
    .line 13
    iput p7, p0, Lwn0/af$b;->H:F

    .line 14
    .line 15
    iput p8, p0, Lwn0/af$b;->I:F

    .line 16
    .line 17
    iput p9, p0, Lwn0/af$b;->J:F

    .line 18
    .line 19
    iput-object p10, p0, Lwn0/af$b;->K:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.view.OpenQZoneSheet.<anonymous> (OpenQZoneSheet.kt:67)"

    .line 39
    .line 40
    .line 41
    const v4, 0x4e805381    # 1.07647808E9f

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
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lwn0/ao;

    .line 61
    .line 62
    iget-object v7, v0, Lwn0/af$b;->m:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    iget v8, v0, Lwn0/af$b;->C:I

    .line 65
    .line 66
    iget-object v9, v0, Lwn0/af$b;->D:Ljava/lang/String;

    .line 67
    .line 68
    iget v10, v0, Lwn0/af$b;->E:F

    .line 69
    .line 70
    iget-object v11, v0, Lwn0/af$b;->F:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget v12, v0, Lwn0/af$b;->G:F

    .line 73
    .line 74
    iget v13, v0, Lwn0/af$b;->H:F

    .line 75
    .line 76
    iget v14, v0, Lwn0/af$b;->I:F

    .line 77
    .line 78
    iget v15, v0, Lwn0/af$b;->J:F

    .line 79
    .line 80
    iget-object v4, v0, Lwn0/af$b;->K:Ljava/lang/String;

    .line 81
    .line 82
    move-object v6, v2

    .line 83
    move-object/from16 v16, v4

    .line 84
    .line 85
    invoke-direct/range {v6 .. v16}, Lwn0/ao;-><init>(Lkotlin/jvm/functions/Function0;ILjava/lang/String;FLkotlin/jvm/functions/Function0;FFFFLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const v4, 0x1317ac07

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v4, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/16 v6, 0xc08

    .line 98
    .line 99
    const/4 v7, 0x6

    .line 100
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1
.end method
