.class Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;->this$0:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;->this$0:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->access$300(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3$1;-><init>(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
