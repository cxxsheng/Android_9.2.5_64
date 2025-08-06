.class Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;
.super Lcom/tencent/xweb/pinus/sdk/WebView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/pinus/PinusWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomPsWeb"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/xweb/pinus/PinusWebView;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/PinusWebView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    invoke-direct {p0, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/xweb/pinus/PinusWebView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 4
    invoke-direct {p0, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/WebView;->onWebViewScrollChanged(IIII)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
