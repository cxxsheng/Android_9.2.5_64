.class Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->scrollToPosWithClick(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

.field final synthetic val$pos:I


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$3;->val$pos:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEPlayShowPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "in........"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->a(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;)Landroid/support/v7/widget/GridLayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->a(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;)Landroid/support/v7/widget/GridLayoutManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$3;->val$pos:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->c(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
