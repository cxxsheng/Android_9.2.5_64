.class Lcom/qzone/canvasui/widget/CanvasCommentTextArea$LongListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/CanvasCommentTextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LongListener"
.end annotation


# instance fields
.field weakThis:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/canvasui/widget/CanvasCommentTextArea;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/canvasui/widget/CanvasCommentTextArea;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$LongListener;->weakThis:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onLongClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCommentTextArea$LongListener;->weakThis:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;

    .line 13
    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p1, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/CanvasCommentTextArea;->isReal()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 28
    .line 29
    invoke-interface {v1, p1, v0, v0}, Lcom/tencent/ditto/area/DittoArea$LongClickListener;->onLongClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
