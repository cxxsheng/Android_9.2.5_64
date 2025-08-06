.class public final synthetic Lcom/tencent/robot/adelie/homepage/guide/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Landroid/animation/ValueAnimator;

.field public final synthetic e:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/guide/b;->d:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/guide/b;->e:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/guide/b;->f:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/guide/b;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/guide/b;->e:Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/guide/b;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;->a(Landroid/animation/ValueAnimator;Lcom/tencent/robot/adelie/homepage/guide/AdelieGuideAnimationContainer;Lkotlin/jvm/functions/Function0;Landroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
