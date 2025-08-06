.class final Lcom/tencent/mobileqq/colornote/anim/a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/anim/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private d:Landroid/view/View;

.field private e:I

.field private f:I


# direct methods
.method constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/a$b;->d:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/colornote/anim/a$b;->e:I

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/colornote/anim/a$b;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/a$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/colornote/anim/a$b;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/a$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/colornote/anim/a$b;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/a$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/colornote/anim/a$b;->e:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
