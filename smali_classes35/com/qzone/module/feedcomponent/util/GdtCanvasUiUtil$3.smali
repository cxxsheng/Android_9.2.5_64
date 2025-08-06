.class Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$GdtAsynAreaAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil;->setSubViewData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/ditto/DittoAreaView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$3;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doAction(Lcom/qzone/canvasui/gdtui/asynarea/IGdtAsynArea;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/qzone/canvasui/gdtui/asynarea/IGdtAsynArea;->getCore()Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/util/GdtCanvasUiUtil$3;->val$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
