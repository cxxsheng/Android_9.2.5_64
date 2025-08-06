.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$17;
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$17;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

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
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$17;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p4, p3, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-virtual {p2, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$17;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p4, v2, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p3, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
