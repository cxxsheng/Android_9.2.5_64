.class Lcom/tencent/aelight/camera/ae/play/EditTextViewer$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->startAnimaterIfNeed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/EditTextViewer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/EditTextViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$3;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$3;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->b(Lcom/tencent/aelight/camera/ae/play/EditTextViewer;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$3;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/EditTextViewer$3;->this$0:Lcom/tencent/aelight/camera/ae/play/EditTextViewer;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/play/EditTextViewer;->b(Lcom/tencent/aelight/camera/ae/play/EditTextViewer;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
