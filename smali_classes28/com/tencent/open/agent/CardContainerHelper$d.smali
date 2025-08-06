.class Lcom/tencent/open/agent/CardContainerHelper$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/CardContainerHelper;->h(Landroid/widget/ImageView;IILandroid/animation/ValueAnimator$AnimatorUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Lcom/tencent/open/agent/CardContainerHelper;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/CardContainerHelper;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CardContainerHelper$d;->e:Lcom/tencent/open/agent/CardContainerHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/CardContainerHelper$d;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/open/agent/CardContainerHelper$d;->e:Lcom/tencent/open/agent/CardContainerHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/open/agent/CardContainerHelper;->a(Lcom/tencent/open/agent/CardContainerHelper;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/open/agent/CardContainerHelper$d;->d:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/open/agent/CardContainerHelper$d;->d:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
