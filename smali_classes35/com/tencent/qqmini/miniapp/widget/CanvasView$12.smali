.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 9
    .line 10
    invoke-static {p3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1702(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 21
    .line 22
    new-instance p2, Landroid/graphics/Paint;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 25
    .line 26
    invoke-static {p3}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1802(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1600(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1902(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2000(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2102(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2302(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2400(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2502(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2600(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2702(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Z)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2800(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2902(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Z)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$3000(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$3102(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$12;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$3200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$3302(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I

    .line 106
    .line 107
    .line 108
    return-void
.end method
