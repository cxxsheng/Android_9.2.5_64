.class Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1$1;->this$2:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1$1;->this$2:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;->this$1:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->access$000(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1$1;->this$2:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;->this$1:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->val$canvasJsonUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
