.class Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->tryMagnifyLongPic(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

.field final synthetic val$useAnimate:Z


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$4;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$4;->val$useAnimate:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$4;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$4;->this$0:Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$4;->val$useAnimate:Z

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5100(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Z)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
