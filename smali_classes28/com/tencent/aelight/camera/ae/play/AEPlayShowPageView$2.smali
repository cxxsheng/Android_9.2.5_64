.class Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$2;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->initViews(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

.field final synthetic val$sizeInfo:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$2;->val$sizeInfo:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->b(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eq p2, p3, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$2;->val$sizeInfo:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 11
    .line 12
    iget p3, p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemHorizontalPadding:I

    .line 13
    .line 14
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    iget p2, p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemVerticalPadding:I

    .line 19
    .line 20
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$2;->val$sizeInfo:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 26
    .line 27
    iget p2, p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemVerticalPadding:I

    .line 28
    .line 29
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    :goto_0
    return-void
.end method
