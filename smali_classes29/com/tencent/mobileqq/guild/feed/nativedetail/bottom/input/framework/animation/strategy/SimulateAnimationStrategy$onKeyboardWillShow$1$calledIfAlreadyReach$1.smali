.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->c(ZI)V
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
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $keyboardHeight:I

.field final synthetic $this_with:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;ILcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;->$this_with:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;->$keyboardHeight:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;->$this_with:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->setState(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;->$this_with:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

    const-string/jumbo v1, "onKeyboardWillShow"

    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;->$keyboardHeight:I

    invoke-interface {v0, v1, v2, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->c(Ljava/lang/String;II)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;->$this_with:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;

    const/4 v1, 0x1

    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;->$keyboardHeight:I

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/InputAnimationControllerImpl$c;->e(II)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy$onKeyboardWillShow$1$calledIfAlreadyReach$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/strategy/SimulateAnimationStrategy;I)V

    return-void
.end method
