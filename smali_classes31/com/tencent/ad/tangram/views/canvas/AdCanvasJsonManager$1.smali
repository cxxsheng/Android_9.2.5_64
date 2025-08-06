.class Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->preloadCanvasJson(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

.field final synthetic val$ad:Lcom/tencent/ad/tangram/Ad;

.field final synthetic val$canvasJsonKey:Ljava/lang/String;

.field final synthetic val$canvasJsonUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->val$canvasJsonUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->val$canvasJsonKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->access$000(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->val$canvasJsonUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->this$0:Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->access$000(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;->val$canvasJsonUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager$1;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
