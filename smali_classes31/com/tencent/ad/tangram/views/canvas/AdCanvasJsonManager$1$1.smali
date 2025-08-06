.class Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;->this$1:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;->this$1:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->val$canvasJsonKey:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->val$canvasJsonUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->access$100(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
