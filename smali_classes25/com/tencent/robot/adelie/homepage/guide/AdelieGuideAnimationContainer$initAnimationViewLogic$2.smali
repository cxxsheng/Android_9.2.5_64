.class public final Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->j(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

.field final synthetic e:Landroid/animation/ValueAnimator;

.field final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;",
            "Landroid/animation/ValueAnimator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2;->e:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->f(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->e(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2;->e:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2$onGlobalLayout$1;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2$onGlobalLayout$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->g(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$initAnimationViewLogic$2;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
