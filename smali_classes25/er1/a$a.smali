.class Ler1/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ler1/a;->N(Landroid/view/View;IILandroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;)[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/FrameLayout;

.field final synthetic e:Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;

.field final synthetic f:Ler1/a;


# direct methods
.method constructor <init>(Ler1/a;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ler1/a$a;->f:Ler1/a;

    .line 2
    .line 3
    iput-object p2, p0, Ler1/a$a;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p3, p0, Ler1/a$a;->e:Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;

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
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Ler1/a$a;->d:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    iget-object v2, p0, Ler1/a$a;->f:Ler1/a;

    .line 13
    .line 14
    invoke-static {v2}, Ler1/a;->A0(Ler1/a;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v2, v1

    .line 19
    iget-object v1, p0, Ler1/a$a;->e:Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->g()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    div-int/2addr v1, v0

    .line 26
    sub-int/2addr v2, v1

    .line 27
    iget-object v0, p0, Ler1/a$a;->d:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int/2addr v2, v0

    .line 34
    iget-object v0, p0, Ler1/a$a;->e:Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/QUICustomBubbleView;->setArrowOffsetX(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ler1/a$a;->d:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
