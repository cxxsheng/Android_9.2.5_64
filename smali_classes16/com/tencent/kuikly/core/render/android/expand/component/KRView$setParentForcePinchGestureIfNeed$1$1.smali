.class final Lcom/tencent/kuikly/core/render/android/expand/component/KRView$setParentForcePinchGestureIfNeed$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->H(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "subView",
        "Landroid/view/View;",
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
.field final synthetic $it:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;

.field final synthetic $motionEventInParent:Landroid/view/MotionEvent;

.field final synthetic $parentView:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRView;Landroid/view/MotionEvent;Landroid/view/ViewGroup;Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRView$setParentForcePinchGestureIfNeed$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRView$setParentForcePinchGestureIfNeed$1$1;->$motionEventInParent:Landroid/view/MotionEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRView$setParentForcePinchGestureIfNeed$1$1;->$parentView:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRView$setParentForcePinchGestureIfNeed$1$1;->$it:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRView$setParentForcePinchGestureIfNeed$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "subView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRView$setParentForcePinchGestureIfNeed$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRView;

    if-eq p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRView$setParentForcePinchGestureIfNeed$1$1;->$motionEventInParent:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRView$setParentForcePinchGestureIfNeed$1$1;->$motionEventInParent:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRView$setParentForcePinchGestureIfNeed$1$1;->$parentView:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p1, v2}, Lja1/b;->e(FFLandroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRView$setParentForcePinchGestureIfNeed$1$1;->$it:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;

    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method
