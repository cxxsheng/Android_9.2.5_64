.class Lcom/tencent/mobileqq/colornote/anim/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/anim/a;-><init>(Landroid/view/View;FFFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;

.field final synthetic e:Lcom/tencent/mobileqq/colornote/anim/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/anim/a;Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/a$a;->e:Lcom/tencent/mobileqq/colornote/anim/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/anim/a$a;->d:Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/colornote/anim/a$c;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/a$a;->d:Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/colornote/anim/a$c;->a:F

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/mobileqq/colornote/anim/a$c;->b:F

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/mobileqq/colornote/anim/a$c;->c:F

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;->setRevealClip(FFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
