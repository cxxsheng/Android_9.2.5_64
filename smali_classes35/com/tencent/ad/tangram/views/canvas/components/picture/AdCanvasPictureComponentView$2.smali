.class Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/view/View$OnTouchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

.field final synthetic val$value:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$2;->val$value:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$2;->val$value:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->actionUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->getCanvasData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    iput-object v1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$2;->val$value:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->actionUrl:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/ad/tangram/web/AdBrowser;->getInstance()Lcom/tencent/ad/tangram/web/AdBrowser;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/ad/tangram/web/AdBrowser;->show(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
