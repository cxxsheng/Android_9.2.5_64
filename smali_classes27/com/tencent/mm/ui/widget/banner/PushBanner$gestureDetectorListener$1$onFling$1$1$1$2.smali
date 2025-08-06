.class final Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "animator",
        "Landroid/animation/ValueAnimator;",
        "onAnimationUpdate"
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
.field public final synthetic a:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager$LayoutParams;Lcom/tencent/mm/ui/widget/banner/PushBanner;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$2;->a:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$2;->b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$2;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$2;->a:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$2;->b:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->f()Landroid/view/ViewManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$2;->c:Landroid/view/View;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$2;->a:Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
