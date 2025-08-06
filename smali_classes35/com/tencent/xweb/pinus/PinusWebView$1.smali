.class Lcom/tencent/xweb/pinus/PinusWebView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/pinus/sdk/WebView$ScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/pinus/PinusWebView;-><init>(Lcom/tencent/xweb/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/xweb/pinus/PinusWebView;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/PinusWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$1;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$1;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$100(Lcom/tencent/xweb/pinus/PinusWebView;)Landroid/widget/AbsoluteLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$1;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$200(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$1;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$200(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$1;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move v2, p1

    .line 31
    move v3, p2

    .line 32
    move v4, p3

    .line 33
    move v5, p4

    .line 34
    invoke-interface/range {v1 .. v6}, Lcom/tencent/xweb/WebViewCallbackClient;->onScrollChanged(IIIILandroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
