.class Lcom/tencent/xweb/pinus/sdk/WebViewClient$1;
.super Lcom/tencent/xweb/RenderProcessGoneDetail;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onRenderProcessGoneInner(Lcom/tencent/xweb/pinus/sdk/WebView;ZI)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/xweb/pinus/sdk/WebViewClient;

.field final synthetic val$didCrash:Z

.field final synthetic val$rendererPriorityAtExit:I


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/sdk/WebViewClient;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/sdk/WebViewClient$1;->this$0:Lcom/tencent/xweb/pinus/sdk/WebViewClient;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/xweb/pinus/sdk/WebViewClient$1;->val$didCrash:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/xweb/pinus/sdk/WebViewClient$1;->val$rendererPriorityAtExit:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/xweb/RenderProcessGoneDetail;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public didCrash()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/sdk/WebViewClient$1;->val$didCrash:Z

    .line 2
    .line 3
    return v0
.end method

.method public rendererPriorityAtExit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/xweb/pinus/sdk/WebViewClient$1;->val$rendererPriorityAtExit:I

    .line 2
    .line 3
    return v0
.end method
