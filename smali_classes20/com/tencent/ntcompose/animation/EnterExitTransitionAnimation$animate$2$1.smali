.class final Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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

.field final synthetic $flag:I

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
.method constructor <init>(ILandroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;ZLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "TT;>;TT;",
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
    iput p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$flag:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$timeoutFlag:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$animatable:Lcom/tencent/ntcompose/animation/Animatable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$targetValue:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->this$0:Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$isDisplay:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$animationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$finishedListener:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$flag:I

    iget-object v1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$timeoutFlag:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$animatable:Lcom/tencent/ntcompose/animation/Animatable;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/Animatable;->e()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$targetValue:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->this$0:Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;

    invoke-static {v0}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b(Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-boolean v1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$isDisplay:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$animatable:Lcom/tencent/ntcompose/animation/Animatable;

    iget-object v1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$targetValue:Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$animationSpec:Lcom/tencent/ntcompose/animation/a;

    iget-object v3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2$1;->$finishedListener:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ntcompose/animation/Animatable;->a(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
