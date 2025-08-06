.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$19;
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$19;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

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
    .locals 5

    .line 1
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$19;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-virtual {p4, p2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$19;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {p4, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {p3, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$19;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p4, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$19;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-virtual {p4, v4, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->mpx2px(D)F

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    iput p3, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->radius:F

    .line 49
    .line 50
    iput v0, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->dx:F

    .line 51
    .line 52
    iput p4, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->dy:F

    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$19;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 55
    .line 56
    invoke-static {p3, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$3600(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Lorg/json/JSONArray;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->color:I

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$19;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget p3, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->radius:F

    .line 69
    .line 70
    iget p4, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->dx:F

    .line 71
    .line 72
    iget v0, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->dy:F

    .line 73
    .line 74
    iget v1, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->color:I

    .line 75
    .line 76
    invoke-virtual {p2, p3, p4, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$19;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget p3, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->radius:F

    .line 86
    .line 87
    iget p4, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->dx:F

    .line 88
    .line 89
    iget v0, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->dy:F

    .line 90
    .line 91
    iget p1, p1, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->color:I

    .line 92
    .line 93
    invoke-virtual {p2, p3, p4, v0, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
