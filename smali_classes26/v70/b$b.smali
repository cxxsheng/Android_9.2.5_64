.class Lv70/b$b;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv70/b;->v(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lv70/b;


# direct methods
.method constructor <init>(Lv70/b;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv70/b$b;->i:Lv70/b;

    .line 2
    .line 3
    iput p2, p0, Lv70/b$b;->d:I

    .line 4
    .line 5
    iput p3, p0, Lv70/b$b;->e:I

    .line 6
    .line 7
    iput p4, p0, Lv70/b$b;->f:I

    .line 8
    .line 9
    iput p5, p0, Lv70/b$b;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lv70/b$b;->i:Lv70/b;

    .line 2
    .line 3
    invoke-static {p1}, Lv70/b;->c(Lv70/b;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget v0, p0, Lv70/b$b;->d:I

    .line 14
    .line 15
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16
    .line 17
    iget v0, p0, Lv70/b$b;->e:I

    .line 18
    .line 19
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20
    .line 21
    iget v0, p0, Lv70/b$b;->f:I

    .line 22
    .line 23
    iget v1, p0, Lv70/b$b;->h:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
