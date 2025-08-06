.class Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->tryMagnifyLongPic(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

.field final synthetic val$needAnimate:Z


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView$1;->this$0:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView$1;->val$needAnimate:Z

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
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView$1;->this$0:Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView$1;->val$needAnimate:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->access$000(Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;Z)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
