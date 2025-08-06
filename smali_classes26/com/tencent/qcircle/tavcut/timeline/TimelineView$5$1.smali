.class Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;->onCover(ILandroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;

.field final synthetic val$bm:Landroid/graphics/Bitmap;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5$1;->this$1:Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5$1;->val$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5$1;->val$bm:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5$1;->this$1:Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;->this$0:Lcom/tencent/qcircle/tavcut/timeline/TimelineView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->access$2200(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5$1;->val$index:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5$1;->val$bm:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5$1;->val$bm:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method
