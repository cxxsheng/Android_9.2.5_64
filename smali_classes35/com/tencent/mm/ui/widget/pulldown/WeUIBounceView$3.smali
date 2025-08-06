.class Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$3;->a:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$3;->a:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;

    .line 12
    .line 13
    float-to-int p1, p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->c(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
