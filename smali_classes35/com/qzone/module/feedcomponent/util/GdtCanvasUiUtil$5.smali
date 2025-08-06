.class Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GdtAsynAreaAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->updateSubView(Lcom/tencent/ditto/DittoAreaView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doAction(Lcom/qzone/canvasui/gdtui/asynarea/IGdtAsynArea;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/qzone/canvasui/gdtui/asynarea/IGdtAsynArea;->getCore()Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->update()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
