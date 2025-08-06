.class Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3$1;->this$1:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3$1;->this$1:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$3;->this$0:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->access$201(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "AdFeedbackDialogFragment"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[dismiss][onAnimationEnd]"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
