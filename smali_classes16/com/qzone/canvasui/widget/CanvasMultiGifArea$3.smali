.class Lcom/qzone/canvasui/widget/CanvasMultiGifArea$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/CanvasMultiGifArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$3;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$3;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->lazyPlayCount:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->lazyPlayCount:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$3;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 10
    .line 11
    iget v1, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->lazyPlayCount:I

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$3;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 18
    .line 19
    iget v1, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->lazyPlayCount:I

    .line 20
    .line 21
    :goto_0
    iput v1, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->lazyPlayCount:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$3;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->playNextGif()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
