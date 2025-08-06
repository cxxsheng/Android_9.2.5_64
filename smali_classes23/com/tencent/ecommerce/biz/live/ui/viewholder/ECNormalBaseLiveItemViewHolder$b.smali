.class final Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;->f0(Lcom/tencent/ecommerce/repo/live/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "onAnimationUpdate"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder$b;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Float;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder$b;->d:Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;->O(Lcom/tencent/ecommerce/biz/live/ui/viewholder/ECNormalBaseLiveItemViewHolder;)Landroid/widget/ProgressBar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    float-to-int p1, p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
