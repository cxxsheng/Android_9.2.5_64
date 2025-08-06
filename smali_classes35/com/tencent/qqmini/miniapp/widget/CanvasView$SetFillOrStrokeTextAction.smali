.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetFillOrStrokeTextAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/widget/CanvasView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SetFillOrStrokeTextAction"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetFillOrStrokeTextAction;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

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
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$SetFillOrStrokeTextAction;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 2
    .line 3
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$800(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
