.class Lcom/tencent/xweb/pinus/PinusWebView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;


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
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$2;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOverScrolled(IIZZLandroid/view/View;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$2;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$200(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewCallbackClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$2;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$200(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewCallbackClient;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/tencent/xweb/WebViewCallbackClient;->onOverScrolled(IIZZLandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onOverScrolled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$2;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0, p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$402(Lcom/tencent/xweb/pinus/PinusWebView;Z)Z

    return-void
.end method

.method public overScrollBy(IIIIIIIIZLandroid/view/View;)Z
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/xweb/pinus/PinusWebView$2;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$200(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/xweb/pinus/PinusWebView$2;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$200(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewCallbackClient;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move v3, p1

    .line 17
    move v4, p2

    .line 18
    move/from16 v5, p3

    .line 19
    .line 20
    move/from16 v6, p4

    .line 21
    .line 22
    move/from16 v7, p5

    .line 23
    .line 24
    move/from16 v8, p6

    .line 25
    .line 26
    move/from16 v9, p7

    .line 27
    .line 28
    move/from16 v10, p8

    .line 29
    .line 30
    move/from16 v11, p9

    .line 31
    .line 32
    move-object/from16 v12, p10

    .line 33
    .line 34
    invoke-interface/range {v2 .. v12}, Lcom/tencent/xweb/WebViewCallbackClient;->overScrollBy(IIIIIIIIZLandroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    return v1

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    return v1
.end method
