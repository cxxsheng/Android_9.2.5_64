.class public final Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$b;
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
        "com/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$b",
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
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$b;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$b;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->c(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$b;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->d(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;)Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer$b;->d:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->c(Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
