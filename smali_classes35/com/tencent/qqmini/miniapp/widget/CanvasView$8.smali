.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$8;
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$8;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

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
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p4, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$8;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 7
    .line 8
    invoke-static {p3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/graphics/Typeface;->getStyle()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p3, p1

    .line 24
    :goto_0
    iget-object p4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$8;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 25
    .line 26
    invoke-static {p4}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$8;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/graphics/Typeface;->getStyle()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_1
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$8;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p2, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 64
    .line 65
    .line 66
    return-void
.end method
