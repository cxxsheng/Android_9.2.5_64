.class Lcom/tencent/xweb/pinus/PinusWebView$5$1;
.super Lcom/tencent/xweb/RenderProcessGoneDetail;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/pinus/PinusWebView$5;->onRenderProcessGone(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/RenderProcessGoneDetail;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/xweb/pinus/PinusWebView$5;

.field final synthetic val$detail:Lcom/tencent/xweb/RenderProcessGoneDetail;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/PinusWebView$5;Lcom/tencent/xweb/RenderProcessGoneDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$5$1;->this$1:Lcom/tencent/xweb/pinus/PinusWebView$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/pinus/PinusWebView$5$1;->val$detail:Lcom/tencent/xweb/RenderProcessGoneDetail;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/xweb/RenderProcessGoneDetail;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public didCrash()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5$1;->val$detail:Lcom/tencent/xweb/RenderProcessGoneDetail;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/RenderProcessGoneDetail;->didCrash()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public rendererPriorityAtExit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$5$1;->val$detail:Lcom/tencent/xweb/RenderProcessGoneDetail;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
