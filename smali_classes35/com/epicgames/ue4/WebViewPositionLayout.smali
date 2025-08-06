.class Lcom/epicgames/ue4/WebViewPositionLayout;
.super Landroid/view/ViewGroup;
.source "P"


# instance fields
.field private webViewControl:Lcom/epicgames/ue4/WebViewControl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/epicgames/ue4/WebViewControl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/epicgames/ue4/WebViewPositionLayout;->webViewControl:Lcom/epicgames/ue4/WebViewControl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/epicgames/ue4/WebViewPositionLayout;->webViewControl:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 4
    .line 5
    iget p3, p1, Lcom/epicgames/ue4/WebViewControl;->curX:I

    .line 6
    .line 7
    iget p4, p1, Lcom/epicgames/ue4/WebViewControl;->curY:I

    .line 8
    .line 9
    iget p5, p1, Lcom/epicgames/ue4/WebViewControl;->curW:I

    .line 10
    .line 11
    add-int/2addr p5, p3

    .line 12
    iget p1, p1, Lcom/epicgames/ue4/WebViewControl;->curH:I

    .line 13
    .line 14
    add-int/2addr p1, p4

    .line 15
    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/view/View;->layout(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
