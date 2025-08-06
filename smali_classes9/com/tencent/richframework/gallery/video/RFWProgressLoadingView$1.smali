.class Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->access$000(Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;)Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->access$000(Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;)Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->access$100(Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;)Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView$CycleAnimationListener;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView$1;->this$0:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->access$000(Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;)Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
