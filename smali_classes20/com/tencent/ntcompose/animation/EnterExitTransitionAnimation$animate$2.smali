.class final Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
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
.field final synthetic $animatable:Lcom/tencent/ntcompose/animation/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $animationSpec:Lcom/tencent/ntcompose/animation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $finishedListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isDisplay:Z

.field final synthetic $targetValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $timeoutFlag:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;ZLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "TT;>;TT;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;",
            "Z",
            "Lcom/tencent/ntcompose/animation/a<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$animatable:Lcom/tencent/ntcompose/animation/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$targetValue:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$timeoutFlag:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->this$0:Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$isDisplay:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$animationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$finishedListener:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 11
    .param p1    # Landroidx/compose/runtime/DisposableEffectScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$animatable:Lcom/tencent/ntcompose/animation/Animatable;

    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/Animatable;->e()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$targetValue:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$timeoutFlag:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 4
    new-instance p1, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;

    iget-object v4, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$timeoutFlag:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$animatable:Lcom/tencent/ntcompose/animation/Animatable;

    iget-object v6, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$targetValue:Ljava/lang/Object;

    iget-object v7, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->this$0:Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;

    iget-boolean v8, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$isDisplay:Z

    iget-object v9, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$animationSpec:Lcom/tencent/ntcompose/animation/a;

    iget-object v10, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$finishedListener:Lkotlin/jvm/functions/Function1;

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;-><init>(ILandroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;ZLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v2, p1, v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->$timeoutFlag:Landroidx/compose/runtime/MutableState;

    .line 6
    new-instance v0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$a;

    invoke-direct {v0, p1}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$a;-><init>(Landroidx/compose/runtime/MutableState;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
