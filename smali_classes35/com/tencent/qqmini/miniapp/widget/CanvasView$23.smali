.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$23;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/CanvasView;->initDrawActions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$23;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doAction(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$23;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p4, p2, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$23;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$23;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
