.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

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
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "ACTION_RESTORE: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "CanvasView"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1700(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1102(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1800(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1202(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1900(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$1602(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2002(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2300(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2202(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2500(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2402(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2700(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2602(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Z)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2900(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$2802(Lcom/tencent/qqmini/miniapp/widget/CanvasView;Z)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$3100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$3002(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$11;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$3300(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$3202(Lcom/tencent/qqmini/miniapp/widget/CanvasView;I)I

    .line 122
    .line 123
    .line 124
    return-void
.end method
