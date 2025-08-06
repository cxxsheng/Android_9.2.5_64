.class public final Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$c;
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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$c",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$c;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$c;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->b(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;)Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$c;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->d(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$c;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->b(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;)Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$c;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->b(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;)Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$c;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->d(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;)Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-static {v0, v2, v1, v3, v1}, Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;->c(Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$c;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->b(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;)Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method
