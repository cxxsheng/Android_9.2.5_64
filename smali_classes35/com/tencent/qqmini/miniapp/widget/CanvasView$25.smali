.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$25;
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$25;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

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
    .locals 1

    .line 1
    const-string/jumbo p4, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    const-string/jumbo v0, "callbackId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$25;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 16
    .line 17
    invoke-static {v0, p1, p3, p4, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$4000(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
