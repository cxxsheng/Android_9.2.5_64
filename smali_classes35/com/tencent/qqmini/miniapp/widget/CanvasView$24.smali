.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$24;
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$24;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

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
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$24;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p4, p2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2402(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void
.end method
