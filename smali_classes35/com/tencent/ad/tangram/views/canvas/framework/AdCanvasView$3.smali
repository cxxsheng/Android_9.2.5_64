.class Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->onFetchSuccess(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;

.field final synthetic val$appInfoRightUrl:Ljava/lang/String;

.field final synthetic val$authorName:Ljava/lang/String;

.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$versionName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->this$0:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->val$appInfoRightUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->val$name:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->val$versionName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->val$authorName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->this$0:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->access$000(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->this$0:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->access$000(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;)Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->this$0:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "\u5e94\u7528\u540d\u79f0:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->val$name:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "\u5e94\u7528\u7248\u672c:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->val$versionName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "\u5f00\u53d1\u8005:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->val$authorName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ad/tangram/views/canvas/components/keyelements/AdAutoLayoutTextView;->setTextContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    const/4 v2, -0x1

    .line 102
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const/16 v3, 0xd

    .line 106
    .line 107
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->this$0:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->access$000(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;)Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
