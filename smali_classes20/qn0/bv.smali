.class public final Lqn0/bv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Lb35/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic D:Lrn0/o;

.field public final synthetic E:Lrn0/b;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/o;Lrn0/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lqn0/bv;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bv;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/bv;->D:Lrn0/o;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/bv;->E:Lrn0/b;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-object v1, p2

    .line 9
    check-cast v1, Lb35/n;

    .line 10
    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.RoleCard.<anonymous>.<anonymous>.<anonymous>.<anonymous> (RoleCard.kt:70)"

    .line 31
    .line 32
    .line 33
    const v5, -0x23218838

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget v2, v0, Lqn0/bv;->m:F

    .line 40
    .line 41
    iget-object v3, v0, Lqn0/bv;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    iget-object v4, v0, Lqn0/bv;->D:Lrn0/o;

    .line 44
    .line 45
    invoke-static {v4}, Lqn0/bu;->b(Lrn0/o;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v9, v0, Lqn0/bv;->E:Lrn0/b;

    .line 50
    .line 51
    const-string/jumbo v4, "em_bas_bot_entry"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const-string/jumbo v7, "em_bas_theme_card"

    .line 57
    .line 58
    .line 59
    const v11, 0x91b6e08

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-static/range {v1 .. v12}, Lqn0/bp;->a(Lb35/n;FLcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;Landroidx/compose/runtime/Composer;II)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v1
.end method
