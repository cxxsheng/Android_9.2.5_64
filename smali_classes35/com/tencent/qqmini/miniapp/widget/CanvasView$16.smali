.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$16;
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$16;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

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
    const/4 p2, 0x0

    .line 2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    invoke-virtual {p4, p2, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide p2

    .line 8
    double-to-float p2, p2

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p4, p3, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    double-to-float p3, p3

    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
