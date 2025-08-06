.class Lcom/tencent/av/widget/shimmer/ShimmerTextView$OnDrawRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/widget/shimmer/ShimmerTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "OnDrawRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/widget/shimmer/ShimmerTextView;


# direct methods
.method constructor <init>(Lcom/tencent/av/widget/shimmer/ShimmerTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView$OnDrawRunnable;->this$0:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView$OnDrawRunnable;->this$0:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->e:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->e:I

    .line 8
    .line 9
    const/16 v2, 0x32

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->e:I

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView$OnDrawRunnable;->this$0:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 21
    .line 22
    iget v3, v3, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->e:I

    .line 23
    .line 24
    mul-int/2addr v1, v3

    .line 25
    div-int/2addr v1, v2

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->setGradientX(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView$OnDrawRunnable;->this$0:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
