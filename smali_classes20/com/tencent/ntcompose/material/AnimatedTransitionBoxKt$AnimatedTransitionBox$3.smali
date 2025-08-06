.class final Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/ntcompose/foundation/layout/b;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $customExitToModifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $enterOrExit:Z

.field final synthetic $enterToModifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $enterWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $exitWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $transitionAnimationFinish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $transitionType:Lcom/tencent/ntcompose/material/AnimatedTransitionType;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/material/AnimatedTransitionType;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/b;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$enterToModifier:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$customExitToModifier:Lcom/tencent/ntcompose/core/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$transitionType:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$enterOrExit:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$transitionAnimationFinish:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$enterWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$exitWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$content:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$$changed:I

    .line 18
    .line 19
    iput p10, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$$default:I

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$enterToModifier:Lcom/tencent/ntcompose/core/i;

    iget-object v1, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$customExitToModifier:Lcom/tencent/ntcompose/core/i;

    iget-object v2, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$transitionType:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    iget-boolean v3, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$enterOrExit:Z

    iget-object v4, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$transitionAnimationFinish:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$enterWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    iget-object v6, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$exitWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    iget-object v7, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$content:Lkotlin/jvm/functions/Function3;

    iget p2, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$$changed:I

    or-int/lit8 v9, p2, 0x1

    iget v10, p0, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt$AnimatedTransitionBox$3;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
