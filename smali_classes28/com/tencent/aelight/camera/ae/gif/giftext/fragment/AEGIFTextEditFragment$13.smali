.class Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->S(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$13;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$13;->d:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$13;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$13;->d:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$13;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
